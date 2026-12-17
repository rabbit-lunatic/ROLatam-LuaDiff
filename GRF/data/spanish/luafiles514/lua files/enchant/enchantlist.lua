Table[1] = CreateEnchantInfo()
Table[1]:SetSlotOrder(3, 2, 1)
Table[1]:AddTargetItem("Gray_W_Suits")
Table[1]:AddTargetItem("Gray_W_Robe")
Table[1]:SetCondition(7, 0)
Table[1]:ApproveRandomOption(true)
Table[1]:SetReset(true, 100000, 100000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[1]:SetCaution("Encantamiento disponible para Traje y Túnica del Lobo Gris con refinamiento de +7 o superior(Las opciones adicionales según el nivel de refinado no se aplican)\nProbabilidad de éxito del encantamiento normal: 100%\nProbabilidad de reinicio del encantamiento: 100%")
Table[1].Slot[3]:SetRequire(100000, {
	"Ep18_Amethyst_Fragment",
	15
})
Table[1].Slot[3]:SetSuccessRate(100000)
Table[1].Slot[3]:SetGradeBonus(1, 0)
Table[1].Slot[3]:SetGradeBonus(2, 0)
Table[1].Slot[3]:SetGradeBonus(3, 0)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_2", 2500)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_2", 2500)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_2", 2500)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_2", 2500)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_2", 2500)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_2", 2500)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Def_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Def_2", 2500)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Mdef_1", 9900)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Mdef_2", 2499)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Ran_1", 234)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_War_1", 234)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Mag_1", 234)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Ran_2", 33)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_War_2", 33)
Table[1].Slot[3]:SetEnchant(0, "Wolf_Orb_Mag_2", 33)
Table[1].Slot[2]:SetRequire(150000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[1].Slot[2]:SetSuccessRate(100000)
Table[1].Slot[2]:SetGradeBonus(1, 0)
Table[1].Slot[2]:SetGradeBonus(2, 0)
Table[1].Slot[2]:SetGradeBonus(3, 0)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Str_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Dex_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Agi_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Int_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Vit_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_luk_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Str_2", 2000)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Dex_2", 2000)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Agi_2", 2000)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Int_2", 2000)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Vit_2", 2000)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_luk_2", 2000)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Str_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Dex_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Agi_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Int_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Vit_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_luk_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Def_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Def_2", 2001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Def_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Mdef_1", 10001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Mdef_2", 2001)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Mdef_3", 400)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Ran_1", 200)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_War_1", 200)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Mag_1", 200)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Ran_2", 50)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_War_2", 50)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Mag_2", 50)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Ran_3", 10)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_War_3", 10)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_Mag_3", 10)
Table[1].Slot[2]:SetEnchant(0, "Wolf_Orb_S_Delay", 10)
Table[1].Slot[1]:SetRequire(200000, {
	"Ep18_Amethyst_Fragment",
	50
})
Table[1].Slot[1]:SetSuccessRate(100000)
Table[1].Slot[1]:SetGradeBonus(1, 0)
Table[1].Slot[1]:SetGradeBonus(2, 0)
Table[1].Slot[1]:SetGradeBonus(3, 0)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_R_Reject_1", 1848)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_R_Reject_2", 500)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_R_Reject_3", 100)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Force", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_1", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_2", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_3", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_4", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_5", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_6", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_7", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_8", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_9", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_10", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_11", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_12", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_13", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_14", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_15", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_16", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_17", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_18", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_19", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_20", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_21", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_22", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_23", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_24", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_25", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_26", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_27", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_28", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_29", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_30", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_31", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_32", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_33", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_34", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_35", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_36", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_37", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_38", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_39", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_40", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_41", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_42", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_43", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_44", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_45", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_46", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_47", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_48", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_49", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_50", 1876)
Table[1].Slot[1]:SetEnchant(0, "Wolf_Orb_Skill_51", 1876)
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_R_Reject_3", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Force", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_1", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_2", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_3", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_5", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_6", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_7", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_8", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_9", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_10", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_11", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_12", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_13", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_14", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_15", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_16", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_17", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_18", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_19", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_20", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_21", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_22", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_23", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_24", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_25", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_26", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_27", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_28", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_29", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_30", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_31", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_32", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_33", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_34", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_35", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_36", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_37", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_38", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_39", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_40", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_41", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_42", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_43", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_44", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_45", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_46", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_47", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_48", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_49", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_50", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[1].Slot[1]:AddPerfectEnchant("Wolf_Orb_Skill_51", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[2] = CreateEnchantInfo()
Table[2]:SetSlotOrder(3, 2, 1)
Table[2]:AddTargetItem("Gray_W_Manteau")
Table[2]:AddTargetItem("Gray_W_Muffler")
Table[2]:SetCondition(7, 0)
Table[2]:ApproveRandomOption(true)
Table[2]:SetReset(true, 100000, 100000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[2]:SetCaution("Encantamiento disponible para Manto y Bufanda del Lobo Gris con refinamiento de +7 o superior(Las opciones adicionales según el nivel de refinado no se aplican)\nProbabilidad de éxito del encantamiento normal: 100%\nProbabilidad de reinicio del encantamiento: 100%")
Table[2].Slot[3]:SetRequire(100000, {
	"Ep18_Amethyst_Fragment",
	15
})
Table[2].Slot[3]:SetSuccessRate(100000)
Table[2].Slot[3]:SetGradeBonus(1, 0)
Table[2].Slot[3]:SetGradeBonus(2, 0)
Table[2].Slot[3]:SetGradeBonus(3, 0)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_1", 13666)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_1", 13667)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_1", 13667)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_1", 13666)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_1", 13667)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_1", 13667)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_2", 2500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_2", 2500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_2", 2500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_2", 2500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_2", 2500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_2", 2500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_3", 500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_3", 500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_3", 500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_3", 500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_3", 500)
Table[2].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_3", 500)
Table[2].Slot[2]:SetRequire(150000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[2].Slot[2]:SetSuccessRate(100000)
Table[2].Slot[2]:SetGradeBonus(1, 0)
Table[2].Slot[2]:SetGradeBonus(2, 0)
Table[2].Slot[2]:SetGradeBonus(3, 0)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Speed_1", 20000)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Caster_1", 20000)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Critical_1", 20000)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Guide_1", 20000)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Speed_2", 4500)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Caster_2", 4500)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Critical_2", 4500)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Guide_2", 4500)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Speed_3", 500)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Caster_3", 500)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Critical_3", 500)
Table[2].Slot[2]:SetEnchant(0, "Wolf_Orb_Guide_3", 500)
Table[2].Slot[1]:SetRequire(200000, {
	"Ep18_Amethyst_Fragment",
	50
})
Table[2].Slot[1]:SetSuccessRate(100000)
Table[2].Slot[1]:SetGradeBonus(1, 0)
Table[2].Slot[1]:SetGradeBonus(2, 0)
Table[2].Slot[1]:SetGradeBonus(3, 0)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_Above_1", 30033)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_Above_2", 3000)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_Above_3", 300)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_P_Full_1", 30034)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_P_Full_2", 3000)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_P_Full_3", 300)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_M_Counter_1", 30033)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_M_Counter_2", 3000)
Table[2].Slot[1]:SetEnchant(0, "Wolf_Orb_M_Counter_3", 300)
Table[2].Slot[1]:AddPerfectEnchant("Wolf_Orb_Above_3", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[2].Slot[1]:AddPerfectEnchant("Wolf_Orb_P_Full_3", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[2].Slot[1]:AddPerfectEnchant("Wolf_Orb_M_Counter_3", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[3] = CreateEnchantInfo()
Table[3]:SetSlotOrder(3, 2, 1)
Table[3]:AddTargetItem("Gray_W_Boots")
Table[3]:AddTargetItem("Gray_W_Shoes")
Table[3]:SetCondition(7, 0)
Table[3]:ApproveRandomOption(true)
Table[3]:SetReset(true, 100000, 100000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[3]:SetCaution("Encantamiento disponible para Botas y Zapatos del Lobo Gris con refinamiento de +7 o superior(Las opciones adicionales según el nivel de refinado no se aplican)\nProbabilidad de éxito del encantamiento normal: 100%\nProbabilidad de reinicio del encantamiento: 100%")
Table[3].Slot[3]:SetRequire(100000, {
	"Ep18_Amethyst_Fragment",
	15
})
Table[3].Slot[3]:SetSuccessRate(100000)
Table[3].Slot[3]:SetGradeBonus(1, 0)
Table[3].Slot[3]:SetGradeBonus(2, 0)
Table[3].Slot[3]:SetGradeBonus(3, 0)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Hp_1", 21500)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Sp_1", 21500)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Heal_1", 21500)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Robust_1", 21500)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Hp_2", 3000)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Sp_2", 3000)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Heal_2", 3000)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Robust_2", 3000)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Hp_3", 500)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Sp_3", 500)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Heal_3", 500)
Table[3].Slot[3]:SetEnchant(0, "Wolf_Orb_Robust_3", 500)
Table[3].Slot[2]:SetRequire(150000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[3].Slot[2]:SetSuccessRate(100000)
Table[3].Slot[2]:SetGradeBonus(1, 0)
Table[3].Slot[2]:SetGradeBonus(2, 0)
Table[3].Slot[2]:SetGradeBonus(3, 0)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Cast_1", 30033)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Cast_2", 3000)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Cast_3", 300)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_M_F_1", 30034)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_M_F_2", 3000)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_M_F_3", 300)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_P_F_1", 30033)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_P_F_2", 3000)
Table[3].Slot[2]:SetEnchant(0, "Wolf_Orb_P_F_3", 300)
Table[3].Slot[1]:SetRequire(200000, {
	"Ep18_Amethyst_Fragment",
	50
})
Table[3].Slot[1]:SetSuccessRate(100000)
Table[3].Slot[1]:SetGradeBonus(1, 0)
Table[3].Slot[1]:SetGradeBonus(2, 0)
Table[3].Slot[1]:SetGradeBonus(3, 0)
Table[3].Slot[1]:SetEnchant(0, "Wolf_Orb_Un_Vit", 16667)
Table[3].Slot[1]:SetEnchant(0, "Wolf_Orb_Sp_Int", 16667)
Table[3].Slot[1]:SetEnchant(0, "Wolf_Orb_Fi_Dex", 16667)
Table[3].Slot[1]:SetEnchant(0, "Wolf_Orb_Ov_Str", 16667)
Table[3].Slot[1]:SetEnchant(0, "Wolf_Orb_Fa_Agi", 16666)
Table[3].Slot[1]:SetEnchant(0, "Wolf_Orb_Lu_Luk", 16666)
Table[3].Slot[1]:AddPerfectEnchant("Wolf_Orb_Un_Vit", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[3].Slot[1]:AddPerfectEnchant("Wolf_Orb_Sp_Int", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[3].Slot[1]:AddPerfectEnchant("Wolf_Orb_Fi_Dex", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[3].Slot[1]:AddPerfectEnchant("Wolf_Orb_Ov_Str", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[3].Slot[1]:AddPerfectEnchant("Wolf_Orb_Fa_Agi", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[3].Slot[1]:AddPerfectEnchant("Wolf_Orb_Lu_Luk", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4] = CreateEnchantInfo()
Table[4]:SetSlotOrder(3, 2, 1)
Table[4]:AddTargetItem("Gray_W_Pendant")
Table[4]:AddTargetItem("Gray_W_Earing")
Table[4]:SetCondition(0, 0)
Table[4]:ApproveRandomOption(true)
Table[4]:SetReset(true, 100000, 100000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[4]:SetCaution("Encantamiento disponible para Colgante y Aretes del Lobo Gris.(Las opciones adicionales según el nivel de refinado no se aplican)\nProbabilidad de éxito del encantamiento normal: 100%\nProbabilidad de reinicio del encantamiento: 100%")
Table[4].Slot[3]:SetRequire(100000, {
	"Ep18_Amethyst_Fragment",
	15
})
Table[4].Slot[3]:SetSuccessRate(100000)
Table[4].Slot[3]:SetGradeBonus(1, 0)
Table[4].Slot[3]:SetGradeBonus(2, 0)
Table[4].Slot[3]:SetGradeBonus(3, 0)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_1", 13617)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_1", 13617)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_1", 13617)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_1", 13617)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_1", 13616)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_1", 13616)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_2", 2550)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_2", 2550)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_2", 2550)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_2", 2550)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_2", 2550)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_2", 2550)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_3", 500)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_3", 500)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_3", 500)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_3", 500)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_3", 500)
Table[4].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_3", 500)
Table[4].Slot[2]:SetRequire(150000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[4].Slot[2]:SetSuccessRate(100000)
Table[4].Slot[2]:SetGradeBonus(1, 0)
Table[4].Slot[2]:SetGradeBonus(2, 0)
Table[4].Slot[2]:SetGradeBonus(3, 0)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_1", 13800)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_2", 2007)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_3", 400)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_4", 50)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_1", 13800)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_2", 2007)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_3", 400)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_4", 50)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_1", 13800)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_2", 2007)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_3", 400)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_4", 50)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_1", 13800)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_2", 2007)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_3", 400)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_4", 50)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_1", 13800)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_2", 2007)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_3", 400)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_4", 50)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_1", 13800)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_2", 2007)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_3", 400)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_4", 50)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_A_Delay_2", 2008)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_A_Delay_3", 400)
Table[4].Slot[2]:SetEnchant(0, "Wolf_Orb_A_Delay_4", 50)
Table[4].Slot[1]:SetRequire(200000, {
	"Ep18_Amethyst_Fragment",
	50
})
Table[4].Slot[1]:SetSuccessRate(100000)
Table[4].Slot[1]:SetGradeBonus(1, 0)
Table[4].Slot[1]:SetGradeBonus(2, 0)
Table[4].Slot[1]:SetGradeBonus(3, 0)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Life", 3600)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_M_Heal", 3600)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Force", 3600)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_1", 19200)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_1", 19200)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_1", 19200)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_1", 19200)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Delay_2", 2000)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_2", 2000)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_2", 2000)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_2", 2000)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_2", 2000)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Delay_3", 400)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_3", 400)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_3", 400)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_3", 400)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_3", 400)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Delay_4", 80)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_4", 80)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_4", 80)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_4", 80)
Table[4].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_4", 80)
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_Life", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_M_Heal", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_A_Force", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_E_Archer_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_Fatal_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_F_Spirit_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_Spell_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[4].Slot[1]:AddPerfectEnchant("Wolf_Orb_A_Delay_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5] = CreateEnchantInfo()
Table[5]:SetSlotOrder(3, 2, 1)
Table[5]:AddTargetItem("Gray_W_Ring")
Table[5]:AddTargetItem("Gray_W_Necklace")
Table[5]:SetCondition(0, 0)
Table[5]:ApproveRandomOption(true)
Table[5]:SetReset(true, 100000, 100000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[5]:SetCaution("Encantamiento disponible para Anillo y Collar del Lobo Gris(Las opciones adicionales según el nivel de refinado no se aplican)\nProbabilidad de éxito del encantamiento común: 100%\nProbabilidad de reinicialización del encantamiento: 100%")
Table[5].Slot[3]:SetRequire(100000, {
	"Ep18_Amethyst_Fragment",
	15
})
Table[5].Slot[3]:SetSuccessRate(100000)
Table[5].Slot[3]:SetGradeBonus(1, 0)
Table[5].Slot[3]:SetGradeBonus(2, 0)
Table[5].Slot[3]:SetGradeBonus(3, 0)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_1", 13617)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_1", 13617)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_1", 13617)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_1", 13617)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_1", 13616)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_1", 13616)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_2", 2550)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_2", 2550)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_2", 2550)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_2", 2550)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_2", 2550)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_2", 2550)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Str_3", 500)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Dex_3", 500)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Agi_3", 500)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Int_3", 500)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_Vit_3", 500)
Table[5].Slot[3]:SetEnchant(0, "Wolf_Orb_luk_3", 500)
Table[5].Slot[2]:SetRequire(150000, {
	"Ep18_Amethyst_Fragment",
	25
})
Table[5].Slot[2]:SetSuccessRate(100000)
Table[5].Slot[2]:SetGradeBonus(1, 0)
Table[5].Slot[2]:SetGradeBonus(2, 0)
Table[5].Slot[2]:SetGradeBonus(3, 0)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_1", 13800)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_2", 2007)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_3", 400)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealHP_4", 50)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_1", 13800)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_2", 2007)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_3", 400)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_HealSP_4", 50)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_1", 13800)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_2", 2007)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_3", 400)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_E_Archer_4", 50)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_1", 13800)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_2", 2007)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_3", 400)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Fatal_4", 50)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_1", 13800)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_2", 2007)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_3", 400)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_F_Spirit_4", 50)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_1", 13800)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_2", 2007)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_3", 400)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_Spell_4", 50)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_A_Delay_2", 2008)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_A_Delay_3", 400)
Table[5].Slot[2]:SetEnchant(0, "Wolf_Orb_A_Delay_4", 50)
Table[5].Slot[1]:SetRequire(200000, {
	"Ep18_Amethyst_Fragment",
	50
})
Table[5].Slot[1]:SetSuccessRate(100000)
Table[5].Slot[1]:SetGradeBonus(1, 0)
Table[5].Slot[1]:SetGradeBonus(2, 0)
Table[5].Slot[1]:SetGradeBonus(3, 0)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Soul", 3600)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_M_Soul", 3600)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Force", 3600)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_1", 19200)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_1", 19200)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_1", 19200)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_1", 19200)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Delay_2", 2000)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_2", 2000)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_2", 2000)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_2", 2000)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_2", 2000)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Delay_3", 400)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_3", 400)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_3", 400)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_3", 400)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_3", 400)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_A_Delay_4", 80)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_E_Archer_4", 80)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Fatal_4", 80)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_F_Spirit_4", 80)
Table[5].Slot[1]:SetEnchant(0, "Wolf_Orb_Spell_4", 80)
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_Soul", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_M_Soul", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_A_Force", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_E_Archer_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_Fatal_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_F_Spirit_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_Spell_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[5].Slot[1]:AddPerfectEnchant("Wolf_Orb_A_Delay_4", 10000000, {
	"Ep18_Amethyst_Fragment",
	2500
})
Table[15] = CreateEnchantInfo()
Table[15]:SetSlotOrder(3)
Table[15]:AddTargetItem("Mad_Bunny_K_LT")
Table[15]:SetCondition(0, 0)
Table[15]:ApproveRandomOption(true)
Table[15]:SetReset(true, 100000, 500000)
Table[15]:SetCaution("Encantamiento Conejo Macabro-LT\nProbabilidad de éxito 100%\nProbabilidad de reinicialización 100% Si falla, no se destruirá")
Table[15].Slot[3]:SetRequire(0, {
	"Enchant_Ticket",
	1
})
Table[15].Slot[3]:SetSuccessRate(100000)
Table[15].Slot[3]:SetGradeBonus(1, 0)
Table[15].Slot[3]:SetGradeBonus(2, 0)
Table[15].Slot[3]:SetGradeBonus(3, 0)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_1_1", 5500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_2_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_3_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_4_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_5_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_6_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_7_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_8_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_9_1", 10500)
Table[15].Slot[3]:SetEnchant(0, "Mad_Bunny_Enchant_3_6", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_1_1", 5500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_2_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_3_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_4_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_5_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_6_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_7_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_8_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_9_1", 10500)
Table[15].Slot[3]:SetEnchant(1, "Mad_Bunny_Enchant_3_6", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_1_1", 5500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_2_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_3_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_4_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_5_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_6_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_7_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_8_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_9_1", 10500)
Table[15].Slot[3]:SetEnchant(2, "Mad_Bunny_Enchant_3_6", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_1_1", 5500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_2_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_3_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_4_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_5_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_6_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_7_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_8_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_9_1", 10500)
Table[15].Slot[3]:SetEnchant(3, "Mad_Bunny_Enchant_3_6", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_1_1", 5500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_2_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_3_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_4_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_5_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_6_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_7_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_8_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_9_1", 10500)
Table[15].Slot[3]:SetEnchant(4, "Mad_Bunny_Enchant_3_6", 10500)
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_1_1", "Mad_Bunny_Enchant_1_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_2_1", "Mad_Bunny_Enchant_2_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_3_1", "Mad_Bunny_Enchant_3_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_4_1", "Mad_Bunny_Enchant_4_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_5_1", "Mad_Bunny_Enchant_5_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_6_1", "Mad_Bunny_Enchant_6_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_7_1", "Mad_Bunny_Enchant_7_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_8_1", "Mad_Bunny_Enchant_8_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_9_1", "Mad_Bunny_Enchant_9_2", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_3_6", "Mad_Bunny_Enchant_3_5", 0, {
	"Enchant_Ticket",
	3
}, {"Zelunium", 50}, {
	"Shadowdecon",
	50
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_1_2", "Mad_Bunny_Enchant_1_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_2_2", "Mad_Bunny_Enchant_2_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_3_2", "Mad_Bunny_Enchant_3_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_4_2", "Mad_Bunny_Enchant_4_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_5_2", "Mad_Bunny_Enchant_5_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_6_2", "Mad_Bunny_Enchant_6_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_7_2", "Mad_Bunny_Enchant_7_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_8_2", "Mad_Bunny_Enchant_8_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_9_2", "Mad_Bunny_Enchant_9_3", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[15].Slot[3]:AddUpgradeEnchant("Mad_Bunny_Enchant_3_5", "Mad_Bunny_Enchant_3_4", 0, {
	"Enchant_Ticket",
	5
}, {"Zelunium", 150}, {
	"Shadowdecon",
	150
})
Table[20] = CreateEnchantInfo()
Table[20]:SetSlotOrder(3, 2, 1)
Table[20]:AddTargetItem("Hero_Insignia")
Table[20]:SetCondition(0, 0)
Table[20]:ApproveRandomOption(true)
Table[20]:SetReset(true, 100000, 0, {
	"Enchant_Ticket",
	1
})
Table[20]:SetCaution("Encantamiento del Emblema del Héroe\nProbabilidad de éxito 100%\nProbabilidad de reinicialización 100% Si falla, no se destruirá")
Table[20].Slot[3]:SetRequire(100000)
Table[20].Slot[3]:SetSuccessRate(100000)
Table[20].Slot[3]:SetGradeBonus(1, 0)
Table[20].Slot[3]:SetGradeBonus(2, 0)
Table[20].Slot[3]:SetGradeBonus(3, 0)
Table[20].Slot[3]:SetEnchant(0, "Strength1", 20000)
Table[20].Slot[3]:SetEnchant(0, "Inteligence1", 20000)
Table[20].Slot[3]:SetEnchant(0, "Agility1", 20000)
Table[20].Slot[3]:SetEnchant(0, "Vitality1", 20000)
Table[20].Slot[3]:SetEnchant(0, "Luck1", 20000)
Table[20].Slot[3]:AddUpgradeEnchant("Strength1", "Strength2", 500000)
Table[20].Slot[3]:AddUpgradeEnchant("Strength2", "Strength3", 1000000)
Table[20].Slot[3]:AddUpgradeEnchant("Strength3", "Strength4", 5000000)
Table[20].Slot[3]:AddUpgradeEnchant("Strength4", "Strength5", 10000000)
Table[20].Slot[3]:AddUpgradeEnchant("Inteligence1", "Inteligence2", 500000)
Table[20].Slot[3]:AddUpgradeEnchant("Inteligence2", "Inteligence3", 1000000)
Table[20].Slot[3]:AddUpgradeEnchant("Inteligence3", "Inteligence4", 5000000)
Table[20].Slot[3]:AddUpgradeEnchant("Inteligence4", "Inteligence5", 10000000)
Table[20].Slot[3]:AddUpgradeEnchant("Agility1", "Agility2", 500000)
Table[20].Slot[3]:AddUpgradeEnchant("Agility2", "Agility3", 1000000)
Table[20].Slot[3]:AddUpgradeEnchant("Agility3", "Agility4", 5000000)
Table[20].Slot[3]:AddUpgradeEnchant("Agility4", "Agility5", 10000000)
Table[20].Slot[3]:AddUpgradeEnchant("Vitality1", "Vitality2", 500000)
Table[20].Slot[3]:AddUpgradeEnchant("Vitality2", "Vitality3", 1000000)
Table[20].Slot[3]:AddUpgradeEnchant("Vitality3", "Vitality4", 5000000)
Table[20].Slot[3]:AddUpgradeEnchant("Vitality4", "Vitality5", 10000000)
Table[20].Slot[3]:AddUpgradeEnchant("Luck1", "Luck2", 500000)
Table[20].Slot[3]:AddUpgradeEnchant("Luck2", "Luck3", 1000000)
Table[20].Slot[3]:AddUpgradeEnchant("Luck3", "Luck4", 5000000)
Table[20].Slot[3]:AddUpgradeEnchant("Luck4", "Luck5", 10000000)
Table[20].Slot[2]:SetRequire(500000)
Table[20].Slot[2]:SetSuccessRate(100000)
Table[20].Slot[2]:SetGradeBonus(1, 0)
Table[20].Slot[2]:SetGradeBonus(2, 0)
Table[20].Slot[2]:SetGradeBonus(3, 0)
Table[20].Slot[2]:SetEnchant(0, "Spell1", 25000)
Table[20].Slot[2]:SetEnchant(0, "Fighting_Spirit4", 25000)
Table[20].Slot[2]:SetEnchant(0, "Sharp1", 25000)
Table[20].Slot[2]:SetEnchant(0, "Fatal1", 25000)
Table[20].Slot[2]:AddUpgradeEnchant("Spell1", "Spell2", 1000000)
Table[20].Slot[2]:AddUpgradeEnchant("Spell2", "Spell3", 5000000)
Table[20].Slot[2]:AddUpgradeEnchant("Spell3", "Spell4", 10000000)
Table[20].Slot[2]:AddUpgradeEnchant("Fighting_Spirit4", "Fighting_Spirit5", 1000000)
Table[20].Slot[2]:AddUpgradeEnchant("Fighting_Spirit5", "Fighting_Spirit6", 5000000)
Table[20].Slot[2]:AddUpgradeEnchant("Fighting_Spirit6", "Fighting_Spirit7", 10000000)
Table[20].Slot[2]:AddUpgradeEnchant("Sharp1", "Sharp2", 1000000)
Table[20].Slot[2]:AddUpgradeEnchant("Sharp2", "Sharp3", 5000000)
Table[20].Slot[2]:AddUpgradeEnchant("Sharp3", "Sharp4", 10000000)
Table[20].Slot[2]:AddUpgradeEnchant("Fatal1", "Fatal2", 1000000)
Table[20].Slot[2]:AddUpgradeEnchant("Fatal2", "Fatal3", 10000000)
Table[20].Slot[1]:SetRequire(0, {
	"Enchant_Ticket",
	1
})
Table[20].Slot[1]:SetSuccessRate(100000)
Table[20].Slot[1]:SetGradeBonus(1, 0)
Table[20].Slot[1]:SetGradeBonus(2, 0)
Table[20].Slot[1]:SetGradeBonus(3, 0)
Table[20].Slot[1]:SetEnchant(0, "HeroInsignia_STR", 16666)
Table[20].Slot[1]:SetEnchant(0, "HeroInsignia_LUK", 16666)
Table[20].Slot[1]:SetEnchant(0, "HeroInsignia_DEX", 16667)
Table[20].Slot[1]:SetEnchant(0, "HeroInsignia_INT", 16667)
Table[20].Slot[1]:SetEnchant(0, "HeroInsignia_VIT", 16667)
Table[20].Slot[1]:SetEnchant(0, "HeroInsignia_AGI", 16667)
Table[21] = CreateEnchantInfo()
Table[21]:SetSlotOrder(3, 2, 1)
Table[21]:AddTargetItem("Hero_Boots_LT")
Table[21]:SetCondition(0, 0)
Table[21]:ApproveRandomOption(true)
Table[21]:SetReset(true, 100000, 0, {
	"Enchant_Ticket",
	1
})
Table[21]:SetCaution("Encantamiento de las Botas del Héroe-LT\nProbabilidad de éxito 100%\nProbabilidad de reinicialización 100% Si falla, no se destruirá")
Table[21].Slot[3]:SetRequire(100000)
Table[21].Slot[3]:SetSuccessRate(100000)
Table[21].Slot[3]:SetGradeBonus(1, 0)
Table[21].Slot[3]:SetGradeBonus(2, 0)
Table[21].Slot[3]:SetGradeBonus(3, 0)
Table[21].Slot[3]:SetGradeBonus(4, 0)
Table[21].Slot[3]:SetEnchant(0, "Strength1", 20000)
Table[21].Slot[3]:SetEnchant(0, "Inteligence1", 20000)
Table[21].Slot[3]:SetEnchant(0, "Agility1", 20000)
Table[21].Slot[3]:SetEnchant(0, "Vitality1", 20000)
Table[21].Slot[3]:SetEnchant(0, "Luck1", 20000)
Table[21].Slot[3]:SetEnchant(1, "Strength1", 20000)
Table[21].Slot[3]:SetEnchant(1, "Inteligence1", 20000)
Table[21].Slot[3]:SetEnchant(1, "Agility1", 20000)
Table[21].Slot[3]:SetEnchant(1, "Vitality1", 20000)
Table[21].Slot[3]:SetEnchant(1, "Luck1", 20000)
Table[21].Slot[3]:SetEnchant(2, "Strength1", 20000)
Table[21].Slot[3]:SetEnchant(2, "Inteligence1", 20000)
Table[21].Slot[3]:SetEnchant(2, "Agility1", 20000)
Table[21].Slot[3]:SetEnchant(2, "Vitality1", 20000)
Table[21].Slot[3]:SetEnchant(2, "Luck1", 20000)
Table[21].Slot[3]:SetEnchant(3, "Strength1", 20000)
Table[21].Slot[3]:SetEnchant(3, "Inteligence1", 20000)
Table[21].Slot[3]:SetEnchant(3, "Agility1", 20000)
Table[21].Slot[3]:SetEnchant(3, "Vitality1", 20000)
Table[21].Slot[3]:SetEnchant(3, "Luck1", 20000)
Table[21].Slot[3]:SetEnchant(4, "Strength1", 20000)
Table[21].Slot[3]:SetEnchant(4, "Inteligence1", 20000)
Table[21].Slot[3]:SetEnchant(4, "Agility1", 20000)
Table[21].Slot[3]:SetEnchant(4, "Vitality1", 20000)
Table[21].Slot[3]:SetEnchant(4, "Luck1", 20000)
Table[21].Slot[3]:AddUpgradeEnchant("Strength1", "Strength2", 500000)
Table[21].Slot[3]:AddUpgradeEnchant("Strength2", "Strength3", 1000000)
Table[21].Slot[3]:AddUpgradeEnchant("Strength3", "Strength4", 5000000)
Table[21].Slot[3]:AddUpgradeEnchant("Strength4", "Strength5", 10000000)
Table[21].Slot[3]:AddUpgradeEnchant("Inteligence1", "Inteligence2", 500000)
Table[21].Slot[3]:AddUpgradeEnchant("Inteligence2", "Inteligence3", 1000000)
Table[21].Slot[3]:AddUpgradeEnchant("Inteligence3", "Inteligence4", 5000000)
Table[21].Slot[3]:AddUpgradeEnchant("Inteligence4", "Inteligence5", 10000000)
Table[21].Slot[3]:AddUpgradeEnchant("Agility1", "Agility2", 500000)
Table[21].Slot[3]:AddUpgradeEnchant("Agility2", "Agility3", 1000000)
Table[21].Slot[3]:AddUpgradeEnchant("Agility3", "Agility4", 5000000)
Table[21].Slot[3]:AddUpgradeEnchant("Agility4", "Agility5", 10000000)
Table[21].Slot[3]:AddUpgradeEnchant("Vitality1", "Vitality2", 500000)
Table[21].Slot[3]:AddUpgradeEnchant("Vitality2", "Vitality3", 1000000)
Table[21].Slot[3]:AddUpgradeEnchant("Vitality3", "Vitality4", 5000000)
Table[21].Slot[3]:AddUpgradeEnchant("Vitality4", "Vitality5", 10000000)
Table[21].Slot[3]:AddUpgradeEnchant("Luck1", "Luck2", 500000)
Table[21].Slot[3]:AddUpgradeEnchant("Luck2", "Luck3", 1000000)
Table[21].Slot[3]:AddUpgradeEnchant("Luck3", "Luck4", 5000000)
Table[21].Slot[3]:AddUpgradeEnchant("Luck4", "Luck5", 10000000)
Table[21].Slot[2]:SetRequire(500000)
Table[21].Slot[2]:SetSuccessRate(100000)
Table[21].Slot[2]:SetGradeBonus(1, 0)
Table[21].Slot[2]:SetGradeBonus(2, 0)
Table[21].Slot[2]:SetGradeBonus(3, 0)
Table[21].Slot[2]:SetGradeBonus(4, 0)
Table[21].Slot[2]:SetEnchant(0, "Spell1", 25000)
Table[21].Slot[2]:SetEnchant(0, "Fighting_Spirit4", 25000)
Table[21].Slot[2]:SetEnchant(0, "Sharp1", 25000)
Table[21].Slot[2]:SetEnchant(0, "Fatal1", 25000)
Table[21].Slot[2]:SetEnchant(1, "Spell1", 25000)
Table[21].Slot[2]:SetEnchant(1, "Fighting_Spirit4", 25000)
Table[21].Slot[2]:SetEnchant(1, "Sharp1", 25000)
Table[21].Slot[2]:SetEnchant(1, "Fatal1", 25000)
Table[21].Slot[2]:SetEnchant(2, "Spell1", 25000)
Table[21].Slot[2]:SetEnchant(2, "Fighting_Spirit4", 25000)
Table[21].Slot[2]:SetEnchant(2, "Sharp1", 25000)
Table[21].Slot[2]:SetEnchant(2, "Fatal1", 25000)
Table[21].Slot[2]:SetEnchant(3, "Spell1", 25000)
Table[21].Slot[2]:SetEnchant(3, "Fighting_Spirit4", 25000)
Table[21].Slot[2]:SetEnchant(3, "Sharp1", 25000)
Table[21].Slot[2]:SetEnchant(3, "Fatal1", 25000)
Table[21].Slot[2]:SetEnchant(4, "Spell1", 25000)
Table[21].Slot[2]:SetEnchant(4, "Fighting_Spirit4", 25000)
Table[21].Slot[2]:SetEnchant(4, "Sharp1", 25000)
Table[21].Slot[2]:SetEnchant(4, "Fatal1", 25000)
Table[21].Slot[2]:AddUpgradeEnchant("Spell1", "Spell2", 1000000)
Table[21].Slot[2]:AddUpgradeEnchant("Spell2", "Spell3", 5000000)
Table[21].Slot[2]:AddUpgradeEnchant("Spell3", "Spell4", 10000000)
Table[21].Slot[2]:AddUpgradeEnchant("Fighting_Spirit4", "Fighting_Spirit5", 1000000)
Table[21].Slot[2]:AddUpgradeEnchant("Fighting_Spirit5", "Fighting_Spirit6", 5000000)
Table[21].Slot[2]:AddUpgradeEnchant("Fighting_Spirit6", "Fighting_Spirit7", 10000000)
Table[21].Slot[2]:AddUpgradeEnchant("Sharp1", "Sharp2", 1000000)
Table[21].Slot[2]:AddUpgradeEnchant("Sharp2", "Sharp3", 5000000)
Table[21].Slot[2]:AddUpgradeEnchant("Sharp3", "Sharp4", 10000000)
Table[21].Slot[2]:AddUpgradeEnchant("Fatal1", "Fatal2", 1000000)
Table[21].Slot[2]:AddUpgradeEnchant("Fatal2", "Fatal3", 10000000)
Table[21].Slot[1]:SetRequire(0, {
	"Enchant_Ticket",
	1
})
Table[21].Slot[1]:SetSuccessRate(100000)
Table[21].Slot[1]:SetGradeBonus(1, 0)
Table[21].Slot[1]:SetGradeBonus(2, 0)
Table[21].Slot[1]:SetGradeBonus(3, 0)
Table[21].Slot[1]:SetGradeBonus(4, 0)
Table[21].Slot[1]:SetEnchant(0, "HeroBoots_STR", 16666)
Table[21].Slot[1]:SetEnchant(0, "HeroBoots_LUK", 16666)
Table[21].Slot[1]:SetEnchant(0, "HeroBoots_DEX", 16667)
Table[21].Slot[1]:SetEnchant(0, "HeroBoots_INT", 16667)
Table[21].Slot[1]:SetEnchant(0, "HeroBoots_VIT", 16667)
Table[21].Slot[1]:SetEnchant(0, "HeroBoots_AGI", 16667)
Table[21].Slot[1]:SetEnchant(1, "HeroBoots_STR", 16666)
Table[21].Slot[1]:SetEnchant(1, "HeroBoots_LUK", 16666)
Table[21].Slot[1]:SetEnchant(1, "HeroBoots_DEX", 16667)
Table[21].Slot[1]:SetEnchant(1, "HeroBoots_INT", 16667)
Table[21].Slot[1]:SetEnchant(1, "HeroBoots_VIT", 16667)
Table[21].Slot[1]:SetEnchant(1, "HeroBoots_AGI", 16667)
Table[21].Slot[1]:SetEnchant(2, "HeroBoots_STR", 16666)
Table[21].Slot[1]:SetEnchant(2, "HeroBoots_LUK", 16666)
Table[21].Slot[1]:SetEnchant(2, "HeroBoots_DEX", 16667)
Table[21].Slot[1]:SetEnchant(2, "HeroBoots_INT", 16667)
Table[21].Slot[1]:SetEnchant(2, "HeroBoots_VIT", 16667)
Table[21].Slot[1]:SetEnchant(2, "HeroBoots_AGI", 16667)
Table[21].Slot[1]:SetEnchant(3, "HeroBoots_STR", 16666)
Table[21].Slot[1]:SetEnchant(3, "HeroBoots_LUK", 16666)
Table[21].Slot[1]:SetEnchant(3, "HeroBoots_DEX", 16667)
Table[21].Slot[1]:SetEnchant(3, "HeroBoots_INT", 16667)
Table[21].Slot[1]:SetEnchant(3, "HeroBoots_VIT", 16667)
Table[21].Slot[1]:SetEnchant(3, "HeroBoots_AGI", 16667)
Table[21].Slot[1]:SetEnchant(4, "HeroBoots_STR", 16666)
Table[21].Slot[1]:SetEnchant(4, "HeroBoots_LUK", 16666)
Table[21].Slot[1]:SetEnchant(4, "HeroBoots_DEX", 16667)
Table[21].Slot[1]:SetEnchant(4, "HeroBoots_INT", 16667)
Table[21].Slot[1]:SetEnchant(4, "HeroBoots_VIT", 16667)
Table[21].Slot[1]:SetEnchant(4, "HeroBoots_AGI", 16667)
Table[22] = CreateEnchantInfo()
Table[22]:SetSlotOrder(3, 2)
Table[22]:AddTargetItem("Poring_Balloon")
Table[22]:AddTargetItem("Marin_Balloon")
Table[22]:AddTargetItem("Drops_Balloon")
Table[22]:AddTargetItem("SantaPoring_Balloon")
Table[22]:AddTargetItem("Poporing_Balloon")
Table[22]:AddTargetItem("Metaling_Balloon")
Table[22]:AddTargetItem("Deviling_Balloon")
Table[22]:AddTargetItem("Angeling_Balloon")
Table[22]:AddTargetItem("Ghostring_Balloon")
Table[22]:AddTargetItem("Archangeling_Balloon")
Table[22]:SetCondition(0, 0)
Table[22]:ApproveRandomOption(true)
Table[22]:SetReset(true, 100000, 500000)
Table[22]:SetCaution("Encantamiento del Globo de Porings\nProbabilidad de éxito 100%\nProbabilidad de reinicialización 100% Si falla, no se destruirá")
Table[22].Slot[3]:SetRequire(500000)
Table[22].Slot[3]:SetSuccessRate(100000)
Table[22].Slot[3]:SetGradeBonus(1, 0)
Table[22].Slot[3]:SetGradeBonus(2, 0)
Table[22].Slot[3]:SetGradeBonus(3, 0)
Table[22].Slot[3]:SetGradeBonus(4, 0)
Table[22].Slot[3]:SetEnchant(0, "PATK_1Lv", 2000)
Table[22].Slot[3]:SetEnchant(0, "PATK_2Lv", 500)
Table[22].Slot[3]:SetEnchant(0, "SMATK_1Lv", 2000)
Table[22].Slot[3]:SetEnchant(0, "SMATK_2Lv", 500)
Table[22].Slot[3]:SetEnchant(0, "ATK_1Lv", 20750)
Table[22].Slot[3]:SetEnchant(0, "ATK_2Lv", 3000)
Table[22].Slot[3]:SetEnchant(0, "MATK_1Lv", 20750)
Table[22].Slot[3]:SetEnchant(0, "MATK_2Lv", 3000)
Table[22].Slot[3]:SetEnchant(0, "MHP_1Lv", 20750)
Table[22].Slot[3]:SetEnchant(0, "MHP_2Lv", 3000)
Table[22].Slot[3]:SetEnchant(0, "MSP_1Lv", 20750)
Table[22].Slot[3]:SetEnchant(0, "MSP_2Lv", 3000)
Table[22].Slot[3]:AddUpgradeEnchant("PATK_1Lv", "PATK_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[22].Slot[3]:AddUpgradeEnchant("SMATK_1Lv", "SMATK_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[22].Slot[3]:AddUpgradeEnchant("ATK_1Lv", "ATK_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[22].Slot[3]:AddUpgradeEnchant("MATK_1Lv", "MATK_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[22].Slot[3]:AddUpgradeEnchant("MHP_1Lv", "MHP_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[22].Slot[3]:AddUpgradeEnchant("MSP_1Lv", "MSP_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[22].Slot[2]:SetRequire(0, {
	"Enchant_Ticket",
	1
})
Table[22].Slot[2]:SetSuccessRate(100000)
Table[22].Slot[2]:SetGradeBonus(1, 0)
Table[22].Slot[2]:SetGradeBonus(2, 0)
Table[22].Slot[2]:SetGradeBonus(3, 0)
Table[22].Slot[2]:SetGradeBonus(4, 0)
Table[22].Slot[2]:SetEnchant(0, "Bless_Nothing", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Undead", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Animal", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Plant", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Insect", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Fish", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Demon", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Human", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Angel", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_Dragon", 9950)
Table[22].Slot[2]:SetEnchant(0, "Bless_All", 500)
Table[23] = CreateEnchantInfo()
Table[23]:SetSlotOrder(3, 2, 1)
Table[23]:AddTargetItem("Tree_Of_Sprout_STR")
Table[23]:AddTargetItem("Tree_Of_Sprout_DEX")
Table[23]:AddTargetItem("Tree_Of_Sprout_AGI")
Table[23]:AddTargetItem("Tree_Of_Sprout_LUK")
Table[23]:AddTargetItem("Tree_Of_Sprout_VIT")
Table[23]:AddTargetItem("Tree_Of_Sprout_INT")
Table[23]:SetCondition(0, 0)
Table[23]:ApproveRandomOption(true)
Table[23]:SetReset(true, 100000, 500000)
Table[23]:SetCaution("Encantamiento de la Hoja Joven del Árbol Mundial\nProbabilidad de éxito 100%\nProbabilidad de reinicialización 100% Si falla, no se destruirá")
Table[23].Slot[3]:SetRequire(100000)
Table[23].Slot[3]:SetSuccessRate(100000)
Table[23].Slot[3]:SetGradeBonus(1, 0)
Table[23].Slot[3]:SetGradeBonus(2, 0)
Table[23].Slot[3]:SetGradeBonus(3, 0)
Table[23].Slot[3]:SetGradeBonus(4, 0)
Table[23].Slot[3]:SetEnchant(0, "Strength1", 12460)
Table[23].Slot[3]:SetEnchant(0, "Inteligence1", 12470)
Table[23].Slot[3]:SetEnchant(0, "Agility1", 12470)
Table[23].Slot[3]:SetEnchant(0, "Vitality1", 12470)
Table[23].Slot[3]:SetEnchant(0, "Luck1", 12460)
Table[23].Slot[3]:SetEnchant(0, "Dexterity1", 12470)
Table[23].Slot[3]:SetEnchant(0, "Strength2", 3500)
Table[23].Slot[3]:SetEnchant(0, "Inteligence2", 3500)
Table[23].Slot[3]:SetEnchant(0, "Agility2", 3500)
Table[23].Slot[3]:SetEnchant(0, "Vitality2", 3500)
Table[23].Slot[3]:SetEnchant(0, "Luck2", 3500)
Table[23].Slot[3]:SetEnchant(0, "Dexterity2", 3500)
Table[23].Slot[3]:SetEnchant(0, "Strength3", 700)
Table[23].Slot[3]:SetEnchant(0, "Inteligence3", 700)
Table[23].Slot[3]:SetEnchant(0, "Agility3", 700)
Table[23].Slot[3]:SetEnchant(0, "Vitality3", 700)
Table[23].Slot[3]:SetEnchant(0, "Luck3", 700)
Table[23].Slot[3]:SetEnchant(0, "Dexterity3", 700)
Table[23].Slot[3]:AddUpgradeEnchant("Strength1", "Strength2", 500000)
Table[23].Slot[3]:AddUpgradeEnchant("Strength2", "Strength3", 1000000)
Table[23].Slot[3]:AddUpgradeEnchant("Inteligence1", "Inteligence2", 500000)
Table[23].Slot[3]:AddUpgradeEnchant("Inteligence2", "Inteligence3", 1000000)
Table[23].Slot[3]:AddUpgradeEnchant("Agility1", "Agility2", 500000)
Table[23].Slot[3]:AddUpgradeEnchant("Agility2", "Agility3", 1000000)
Table[23].Slot[3]:AddUpgradeEnchant("Vitality1", "Vitality2", 500000)
Table[23].Slot[3]:AddUpgradeEnchant("Vitality2", "Vitality3", 1000000)
Table[23].Slot[3]:AddUpgradeEnchant("Luck1", "Luck2", 500000)
Table[23].Slot[3]:AddUpgradeEnchant("Luck2", "Luck3", 1000000)
Table[23].Slot[3]:AddUpgradeEnchant("Dexterity1", "Dexterity2", 500000)
Table[23].Slot[3]:AddUpgradeEnchant("Dexterity2", "Dexterity3", 1000000)
Table[23].Slot[2]:SetRequire(0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[2]:SetSuccessRate(100000)
Table[23].Slot[2]:SetGradeBonus(1, 0)
Table[23].Slot[2]:SetGradeBonus(2, 0)
Table[23].Slot[2]:SetGradeBonus(3, 0)
Table[23].Slot[2]:SetGradeBonus(4, 0)
Table[23].Slot[2]:SetEnchant(0, "Attack_Delay_1", 5000)
Table[23].Slot[2]:SetEnchant(0, "Spell1", 5000)
Table[23].Slot[2]:SetEnchant(0, "ATK_1Lv", 20000)
Table[23].Slot[2]:SetEnchant(0, "MATK_1Lv", 20000)
Table[23].Slot[2]:SetEnchant(0, "MHP_1Lv", 20000)
Table[23].Slot[2]:SetEnchant(0, "MSP_1Lv", 20000)
Table[23].Slot[2]:SetEnchant(0, "Attack_Delay_2", 800)
Table[23].Slot[2]:SetEnchant(0, "Spell2", 800)
Table[23].Slot[2]:SetEnchant(0, "ATK_2Lv", 2100)
Table[23].Slot[2]:SetEnchant(0, "MATK_2Lv", 2100)
Table[23].Slot[2]:SetEnchant(0, "MHP_2Lv", 2100)
Table[23].Slot[2]:SetEnchant(0, "MSP_2Lv", 2100)
Table[23].Slot[2]:AddUpgradeEnchant("Attack_Delay_1", "Attack_Delay_2", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[2]:AddUpgradeEnchant("Spell1", "Spell2", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[2]:AddUpgradeEnchant("ATK_1Lv", "ATK_2Lv", 5000000)
Table[23].Slot[2]:AddUpgradeEnchant("MATK_1Lv", "MATK_2Lv", 5000000)
Table[23].Slot[2]:AddUpgradeEnchant("MHP_1Lv", "MHP_2Lv", 5000000)
Table[23].Slot[2]:AddUpgradeEnchant("MSP_1Lv", "MSP_2Lv", 5000000)
Table[23].Slot[1]:SetRequire(0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:SetSuccessRate(100000)
Table[23].Slot[1]:SetGradeBonus(1, 0)
Table[23].Slot[1]:SetGradeBonus(2, 0)
Table[23].Slot[1]:SetGradeBonus(3, 0)
Table[23].Slot[1]:SetGradeBonus(4, 0)
Table[23].Slot[1]:SetEnchant(0, "POW_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "POW_2Lv", 500)
Table[23].Slot[1]:SetEnchant(0, "WIS_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "WIS_2Lv", 500)
Table[23].Slot[1]:SetEnchant(0, "SPL_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "SPL_2Lv", 500)
Table[23].Slot[1]:SetEnchant(0, "STA_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "STA_2Lv", 500)
Table[23].Slot[1]:SetEnchant(0, "CRT_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "CRT_2Lv", 500)
Table[23].Slot[1]:SetEnchant(0, "CON_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "CON_2Lv", 500)
Table[23].Slot[1]:SetEnchant(0, "HPLUS_Lv1", 9500)
Table[23].Slot[1]:SetEnchant(0, "HPLUS_Lv2", 500)
Table[23].Slot[1]:SetEnchant(0, "CRATE_Lv1", 9500)
Table[23].Slot[1]:SetEnchant(0, "CRATE_Lv2", 500)
Table[23].Slot[1]:SetEnchant(0, "PATK_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "PATK_2Lv", 500)
Table[23].Slot[1]:SetEnchant(0, "SMATK_1Lv", 9500)
Table[23].Slot[1]:SetEnchant(0, "SMATK_2Lv", 500)
Table[23].Slot[1]:AddUpgradeEnchant("POW_1Lv", "POW_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("WIS_1Lv", "WIS_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("SPL_1Lv", "SPL_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("STA_1Lv", "STA_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("CRT_1Lv", "CRT_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("CON_1Lv", "CON_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("HPLUS_Lv1", "HPLUS_Lv2", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("CRATE_Lv1", "CRATE_Lv2", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("PATK_1Lv", "PATK_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[23].Slot[1]:AddUpgradeEnchant("SMATK_1Lv", "SMATK_2Lv", 0, {
	"Enchant_Ticket",
	1
})
Table[25] = CreateEnchantInfo()
Table[25]:SetSlotOrder(3, 2)
Table[25]:AddTargetItem("Viva_Adul_Hat_KO2")
Table[25]:AddTargetItem("Viva_Adul_Hat_KO1")
Table[25]:AddTargetItem("Viva_Adul_Hat_RL2")
Table[25]:AddTargetItem("Viva_Adul_Hat_RL1")
Table[25]:AddTargetItem("Viva_Adul_Hat_SP2")
Table[25]:AddTargetItem("Viva_Adul_Hat_SP1")
Table[25]:AddTargetItem("Viva_Adul_Hat_SJ2")
Table[25]:AddTargetItem("Viva_Adul_Hat_SJ1")
Table[25]:AddTargetItem("Viva_Adul_Hat_SU2")
Table[25]:AddTargetItem("Viva_Adul_Hat_SU1")
Table[25]:AddTargetItem("Viva_Adul_Hat_GN2")
Table[25]:AddTargetItem("Viva_Adul_Hat_GN1")
Table[25]:AddTargetItem("Viva_Adul_Hat_NC2")
Table[25]:AddTargetItem("Viva_Adul_Hat_NC1")
Table[25]:AddTargetItem("Viva_Adul_Hat_WM2")
Table[25]:AddTargetItem("Viva_Adul_Hat_WM1")
Table[25]:AddTargetItem("Viva_Adul_Hat_RK2")
Table[25]:AddTargetItem("Viva_Adul_Hat_RK1")
Table[25]:AddTargetItem("Viva_Adul_Hat_SO2")
Table[25]:AddTargetItem("Viva_Adul_Hat_SO1")
Table[25]:AddTargetItem("Viva_Adul_Hat_GC2")
Table[25]:AddTargetItem("Viva_Adul_Hat_GC1")
Table[25]:AddTargetItem("Viva_Adul_Hat_LG2")
Table[25]:AddTargetItem("Viva_Adul_Hat_LG1")
Table[25]:AddTargetItem("Viva_Adul_Hat_RA2")
Table[25]:AddTargetItem("Viva_Adul_Hat_RA1")
Table[25]:AddTargetItem("Viva_Adul_Hat_SC2")
Table[25]:AddTargetItem("Viva_Adul_Hat_SC1")
Table[25]:AddTargetItem("Viva_Adul_Hat_AB2")
Table[25]:AddTargetItem("Viva_Adul_Hat_AB1")
Table[25]:AddTargetItem("Viva_Adul_Hat_SR2")
Table[25]:AddTargetItem("Viva_Adul_Hat_SR1")
Table[25]:AddTargetItem("Viva_Adul_Hat_WL2")
Table[25]:AddTargetItem("Viva_Adul_Hat_WL1")
Table[25]:SetCondition(0, 0)
Table[25]:ApproveRandomOption(true)
Table[25]:SetReset(true, 100000, 500000)
Table[25]:SetCaution("Encantamiento del Yelmo de la Fe\nProbabilidad de éxito 100%\nProbabilidad de reinicialización 100% Si falla, no se destruirá")
Table[25].Slot[3]:SetRequire(0, {
	"Enchant_Ticket",
	1
})
Table[25].Slot[3]:SetSuccessRate(100000)
Table[25].Slot[3]:SetGradeBonus(1, 0)
Table[25].Slot[3]:SetGradeBonus(2, 0)
Table[25].Slot[3]:SetGradeBonus(3, 0)
Table[25].Slot[3]:SetGradeBonus(4, 0)
Table[25].Slot[3]:SetEnchant(0, "Fighting_Spirit3", 16670)
Table[25].Slot[3]:SetEnchant(0, "Spell1", 16670)
Table[25].Slot[3]:SetEnchant(0, "Attack_Delay_1", 16670)
Table[25].Slot[3]:SetEnchant(0, "Sharp1", 16670)
Table[25].Slot[3]:SetEnchant(0, "Expert_Archer1", 16660)
Table[25].Slot[3]:SetEnchant(0, "Skill_Delay1", 16660)
Table[25].Slot[3]:AddUpgradeEnchant("Fighting_Spirit3", "Fighting_Spirit4", 0, {
	"Ep18_Amethyst_Fragment",
	200
})
Table[25].Slot[3]:AddUpgradeEnchant("Fighting_Spirit4", "Fighting_Spirit5", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[3]:AddUpgradeEnchant("Spell1", "Spell2", 0, {
	"Ep18_Amethyst_Fragment",
	200
})
Table[25].Slot[3]:AddUpgradeEnchant("Spell2", "Spell3", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[3]:AddUpgradeEnchant("Attack_Delay_1", "Attack_Delay_2", 0, {
	"Ep18_Amethyst_Fragment",
	200
})
Table[25].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[3]:AddUpgradeEnchant("Sharp1", "Sharp2", 0, {
	"Ep18_Amethyst_Fragment",
	200
})
Table[25].Slot[3]:AddUpgradeEnchant("Sharp2", "Sharp3", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[3]:AddUpgradeEnchant("Expert_Archer1", "Expert_Archer2", 0, {
	"Ep18_Amethyst_Fragment",
	200
})
Table[25].Slot[3]:AddUpgradeEnchant("Expert_Archer2", "Expert_Archer3", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[3]:AddUpgradeEnchant("Skill_Delay1", "Skill_Delay2", 0, {
	"Ep18_Amethyst_Fragment",
	200
})
Table[25].Slot[3]:AddUpgradeEnchant("Skill_Delay2", "Skill_Delay3", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[3]:AddPerfectEnchant("Fighting_Spirit3", 0, {
	"Enchant_Ticket",
	5
}, {
	"Ep18_Amethyst_Fragment",
	500
})
Table[25].Slot[3]:AddPerfectEnchant("Spell1", 0, {
	"Enchant_Ticket",
	5
}, {
	"Ep18_Amethyst_Fragment",
	500
})
Table[25].Slot[3]:AddPerfectEnchant("Attack_Delay_1", 0, {
	"Enchant_Ticket",
	5
}, {
	"Ep18_Amethyst_Fragment",
	500
})
Table[25].Slot[3]:AddPerfectEnchant("Sharp1", 0, {
	"Enchant_Ticket",
	5
}, {
	"Ep18_Amethyst_Fragment",
	500
})
Table[25].Slot[3]:AddPerfectEnchant("Expert_Archer1", 0, {
	"Enchant_Ticket",
	5
}, {
	"Ep18_Amethyst_Fragment",
	500
})
Table[25].Slot[3]:AddPerfectEnchant("Skill_Delay1", 0, {
	"Enchant_Ticket",
	5
}, {
	"Ep18_Amethyst_Fragment",
	500
})
Table[25].Slot[2]:SetRequire(0, {
	"Enchant_Ticket",
	2
})
Table[25].Slot[2]:SetSuccessRate(100000)
Table[25].Slot[2]:SetGradeBonus(1, 0)
Table[25].Slot[2]:SetGradeBonus(2, 0)
Table[25].Slot[2]:SetGradeBonus(3, 0)
Table[25].Slot[2]:SetGradeBonus(4, 0)
Table[25].Slot[2]:SetEnchant(0, "Tenacity1", 14290)
Table[25].Slot[2]:SetEnchant(0, "MasterArcher1", 14290)
Table[25].Slot[2]:SetEnchant(0, "Adamatine1", 14290)
Table[25].Slot[2]:SetEnchant(0, "MagicEessence1", 14290)
Table[25].Slot[2]:SetEnchant(0, "Affection1", 14280)
Table[25].Slot[2]:SetEnchant(0, "Mettle1", 14280)
Table[25].Slot[2]:SetEnchant(0, "Acute1", 14280)
Table[25].Slot[2]:AddUpgradeEnchant("Tenacity1", "Tenacity2", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[2]:AddUpgradeEnchant("Tenacity2", "Tenacity3", 0, {
	"Ep18_Amethyst_Fragment",
	800
})
Table[25].Slot[2]:AddUpgradeEnchant("MasterArcher1", "MasterArcher2", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[2]:AddUpgradeEnchant("MasterArcher2", "MasterArcher3", 0, {
	"Ep18_Amethyst_Fragment",
	800
})
Table[25].Slot[2]:AddUpgradeEnchant("Adamatine1", "Adamatine2", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[2]:AddUpgradeEnchant("Adamatine2", "Adamatine3", 0, {
	"Ep18_Amethyst_Fragment",
	800
})
Table[25].Slot[2]:AddUpgradeEnchant("MagicEessence1", "MagicEessence2", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[2]:AddUpgradeEnchant("MagicEessence2", "MagicEessence3", 0, {
	"Ep18_Amethyst_Fragment",
	800
})
Table[25].Slot[2]:AddUpgradeEnchant("Affection1", "Affection2", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[2]:AddUpgradeEnchant("Affection2", "Affection3", 0, {
	"Ep18_Amethyst_Fragment",
	800
})
Table[25].Slot[2]:AddUpgradeEnchant("Mettle1", "Mettle2", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[2]:AddUpgradeEnchant("Mettle2", "Mettle3", 0, {
	"Ep18_Amethyst_Fragment",
	800
})
Table[25].Slot[2]:AddUpgradeEnchant("Acute1", "Acute2", 0, {
	"Ep18_Amethyst_Fragment",
	400
})
Table[25].Slot[2]:AddUpgradeEnchant("Acute2", "Acute3", 0, {
	"Ep18_Amethyst_Fragment",
	800
})
Table[25].Slot[2]:AddPerfectEnchant("Tenacity1", 0, {
	"Enchant_Ticket",
	10
}, {
	"Ep18_Amethyst_Fragment",
	1500
})
Table[25].Slot[2]:AddPerfectEnchant("MasterArcher1", 0, {
	"Enchant_Ticket",
	10
}, {
	"Ep18_Amethyst_Fragment",
	1500
})
Table[25].Slot[2]:AddPerfectEnchant("Adamatine1", 0, {
	"Enchant_Ticket",
	10
}, {
	"Ep18_Amethyst_Fragment",
	1500
})
Table[25].Slot[2]:AddPerfectEnchant("MagicEessence1", 0, {
	"Enchant_Ticket",
	10
}, {
	"Ep18_Amethyst_Fragment",
	1500
})
Table[25].Slot[2]:AddPerfectEnchant("Affection1", 0, {
	"Enchant_Ticket",
	10
}, {
	"Ep18_Amethyst_Fragment",
	1500
})
Table[25].Slot[2]:AddPerfectEnchant("Mettle1", 0, {
	"Enchant_Ticket",
	10
}, {
	"Ep18_Amethyst_Fragment",
	1500
})
Table[25].Slot[2]:AddPerfectEnchant("Acute1", 0, {
	"Enchant_Ticket",
	10
}, {
	"Ep18_Amethyst_Fragment",
	1500
})
Table[52] = CreateEnchantInfo()
Table[52]:SetSlotOrder(3, 2, 1)
Table[52]:AddTargetItem("Plain_Rune_Armor")
Table[52]:AddTargetItem("Plain_Rune_Hood")
Table[52]:AddTargetItem("Plain_Rune_Boots")
Table[52]:SetCondition(7, 0)
Table[52]:ApproveRandomOption(true)
Table[52]:SetReset(true, 80000, 1000000, {
	"Plain_Barmund_Rune2",
	1
})
Table[52]:SetCaution("Se puede aplicar encantamiento al set de Runa de Pradera refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[52].Slot[3]:SetRequire(50000, {
	"Plain_Barmund_Rune2",
	1
})
Table[52].Slot[3]:SetSuccessRate(100000)
Table[52].Slot[3]:SetGradeBonus(1, 0)
Table[52].Slot[3]:SetGradeBonus(2, 0)
Table[52].Slot[3]:SetGradeBonus(3, 0)
Table[52].Slot[3]:SetGradeBonus(4, 0)
Table[52].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[52].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[52].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[52].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[52].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[52].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[52].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[52].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[52].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[52].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[52].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[52].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[52].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[52].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[52].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[52].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[52].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[52].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[52].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[52].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[52].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[52].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[52].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[52].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[52].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[52].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[52].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[52].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[52].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[52].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[52].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[52].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[52].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[52].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[52].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[52].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[52].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[52].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[52].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[52].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[52].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[52].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[52].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[52].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[52].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[52].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[52].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[52].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[52].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[52].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[52].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[52].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[52].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[52].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[52].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[52].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[52].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[52].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[52].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[52].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[52].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[52].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[52].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[52].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[52].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[52].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[52].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[52].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[52].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[52].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[52].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[52].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[52].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[52].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[52].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[52].Slot[2]:SetRequire(100000, {
	"Plain_Barmund_Rune2",
	5
})
Table[52].Slot[2]:SetSuccessRate(100000)
Table[52].Slot[2]:SetGradeBonus(1, 0)
Table[52].Slot[2]:SetGradeBonus(2, 0)
Table[52].Slot[2]:SetGradeBonus(3, 0)
Table[52].Slot[2]:SetGradeBonus(4, 0)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[52].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[52].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[52].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[52].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[52].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Pow1", "Barmund_Pow2", 0, {
	"BarMealTicket",
	500
}, {
	"Plain_Barmund_Rune2",
	50
}, {
	"Barmund_Plain_Essence",
	30
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Spl1", "Barmund_Spl2", 0, {
	"BarMealTicket",
	500
}, {
	"Plain_Barmund_Rune2",
	50
}, {
	"Barmund_Plain_Essence",
	30
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Con1", "Barmund_Con2", 0, {
	"BarMealTicket",
	500
}, {
	"Plain_Barmund_Rune2",
	50
}, {
	"Barmund_Plain_Essence",
	30
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Crt1", "Barmund_Crt2", 0, {
	"BarMealTicket",
	500
}, {
	"Plain_Barmund_Rune2",
	50
}, {
	"Barmund_Plain_Essence",
	30
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Wis1", "Barmund_Wis2", 0, {
	"BarMealTicket",
	500
}, {
	"Plain_Barmund_Rune2",
	50
}, {
	"Barmund_Plain_Essence",
	30
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Sta1", "Barmund_Sta2", 0, {
	"BarMealTicket",
	500
}, {
	"Plain_Barmund_Rune2",
	50
}, {
	"Barmund_Plain_Essence",
	30
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Pow2", "Barmund_Pow3", 0, {
	"BarMealTicket",
	750
}, {
	"Plain_Barmund_Rune2",
	150
}, {
	"Barmund_Plain_Essence",
	90
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Spl2", "Barmund_Spl3", 0, {
	"BarMealTicket",
	750
}, {
	"Plain_Barmund_Rune2",
	150
}, {
	"Barmund_Plain_Essence",
	90
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Con2", "Barmund_Con3", 0, {
	"BarMealTicket",
	750
}, {
	"Plain_Barmund_Rune2",
	150
}, {
	"Barmund_Plain_Essence",
	90
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Crt2", "Barmund_Crt3", 0, {
	"BarMealTicket",
	750
}, {
	"Plain_Barmund_Rune2",
	150
}, {
	"Barmund_Plain_Essence",
	90
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Wis2", "Barmund_Wis3", 0, {
	"BarMealTicket",
	750
}, {
	"Plain_Barmund_Rune2",
	150
}, {
	"Barmund_Plain_Essence",
	90
})
Table[52].Slot[2]:AddUpgradeEnchant("Barmund_Sta2", "Barmund_Sta3", 0, {
	"BarMealTicket",
	750
}, {
	"Plain_Barmund_Rune2",
	150
}, {
	"Barmund_Plain_Essence",
	90
})
Table[52].Slot[1]:SetRequire(300000, {
	"Plain_Barmund_Rune2",
	5
}, {
	"Barmund_Plain_Essence",
	5
})
Table[52].Slot[1]:SetSuccessRate(100000)
Table[52].Slot[1]:SetGradeBonus(1, 0)
Table[52].Slot[1]:SetGradeBonus(2, 0)
Table[52].Slot[1]:SetGradeBonus(3, 0)
Table[52].Slot[1]:SetGradeBonus(4, 0)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Flame1", 12000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Flame2", 7000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Flame3", 3500)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Flame4", 2000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Flame5", 500)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Ice1", 12000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Ice2", 7000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Ice3", 3500)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Ice4", 2000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Ice5", 500)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Plain1", 12000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Plain2", 7000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Plain3", 3500)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Plain4", 2000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Plain5", 500)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Death1", 12000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Death2", 7000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Death3", 3500)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Death4", 2000)
Table[52].Slot[1]:SetEnchant(0, "Barmund_Death5", 500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Flame1", 12000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Flame2", 7000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Flame3", 3500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Flame4", 2000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Flame5", 500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Ice1", 12000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Ice2", 7000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Ice3", 3500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Ice4", 2000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Ice5", 500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Plain1", 12000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Plain2", 7000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Plain3", 3500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Plain4", 2000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Plain5", 500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Death1", 12000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Death2", 7000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Death3", 3500)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Death4", 2000)
Table[52].Slot[1]:SetEnchant(1, "Barmund_Death5", 500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Flame1", 12000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Flame2", 7000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Flame3", 3500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Flame4", 2000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Flame5", 500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Ice1", 12000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Ice2", 7000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Ice3", 3500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Ice4", 2000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Ice5", 500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Plain1", 12000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Plain2", 7000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Plain3", 3500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Plain4", 2000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Plain5", 500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Death1", 12000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Death2", 7000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Death3", 3500)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Death4", 2000)
Table[52].Slot[1]:SetEnchant(2, "Barmund_Death5", 500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Flame1", 12000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Flame2", 7000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Flame3", 3500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Flame4", 2000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Flame5", 500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Ice1", 12000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Ice2", 7000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Ice3", 3500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Ice4", 2000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Ice5", 500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Plain1", 12000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Plain2", 7000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Plain3", 3500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Plain4", 2000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Plain5", 500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Death1", 12000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Death2", 7000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Death3", 3500)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Death4", 2000)
Table[52].Slot[1]:SetEnchant(3, "Barmund_Death5", 500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Flame1", 12000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Flame2", 7000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Flame3", 3500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Flame4", 2000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Flame5", 500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Ice1", 12000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Ice2", 7000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Ice3", 3500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Ice4", 2000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Ice5", 500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Plain1", 12000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Plain2", 7000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Plain3", 3500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Plain4", 2000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Plain5", 500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Death1", 12000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Death2", 7000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Death3", 3500)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Death4", 2000)
Table[52].Slot[1]:SetEnchant(4, "Barmund_Death5", 500)
Table[53] = CreateEnchantInfo()
Table[53]:SetSlotOrder(3, 2, 1)
Table[53]:AddTargetItem("Flame_Rune_Armor")
Table[53]:AddTargetItem("Flame_Rune_Hood")
Table[53]:AddTargetItem("Flame_Rune_Boots")
Table[53]:SetCondition(7, 0)
Table[53]:ApproveRandomOption(true)
Table[53]:SetReset(true, 80000, 1000000, {
	"Flame_Barmund_Rune2",
	1
})
Table[53]:SetCaution("Se puede aplicar encantamiento al set de Runa de Fuego refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[53].Slot[3]:SetRequire(50000, {
	"Flame_Barmund_Rune2",
	1
})
Table[53].Slot[3]:SetSuccessRate(100000)
Table[53].Slot[3]:SetGradeBonus(1, 0)
Table[53].Slot[3]:SetGradeBonus(2, 0)
Table[53].Slot[3]:SetGradeBonus(3, 0)
Table[53].Slot[3]:SetGradeBonus(4, 0)
Table[53].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[53].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[53].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[53].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[53].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[53].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[53].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[53].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[53].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[53].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[53].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[53].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[53].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[53].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[53].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[53].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[53].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[53].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[53].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[53].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[53].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[53].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[53].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[53].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[53].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[53].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[53].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[53].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[53].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[53].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[53].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[53].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[53].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[53].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[53].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[53].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[53].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[53].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[53].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[53].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[53].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[53].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[53].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[53].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[53].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[53].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[53].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[53].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[53].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[53].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[53].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[53].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[53].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[53].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[53].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[53].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[53].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[53].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[53].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[53].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[53].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[53].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[53].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[53].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[53].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[53].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[53].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[53].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[53].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[53].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[53].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[53].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[53].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[53].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[53].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[53].Slot[2]:SetRequire(100000, {
	"Flame_Barmund_Rune2",
	5
})
Table[53].Slot[2]:SetSuccessRate(100000)
Table[53].Slot[2]:SetGradeBonus(1, 0)
Table[53].Slot[2]:SetGradeBonus(2, 0)
Table[53].Slot[2]:SetGradeBonus(3, 0)
Table[53].Slot[2]:SetGradeBonus(4, 0)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[53].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[53].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[53].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[53].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[53].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Pow1", "Barmund_Pow2", 0, {
	"BarMealTicket",
	500
}, {
	"Flame_Barmund_Rune2",
	50
}, {
	"Barmund_Flame_Essence",
	30
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Spl1", "Barmund_Spl2", 0, {
	"BarMealTicket",
	500
}, {
	"Flame_Barmund_Rune2",
	50
}, {
	"Barmund_Flame_Essence",
	30
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Con1", "Barmund_Con2", 0, {
	"BarMealTicket",
	500
}, {
	"Flame_Barmund_Rune2",
	50
}, {
	"Barmund_Flame_Essence",
	30
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Crt1", "Barmund_Crt2", 0, {
	"BarMealTicket",
	500
}, {
	"Flame_Barmund_Rune2",
	50
}, {
	"Barmund_Flame_Essence",
	30
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Wis1", "Barmund_Wis2", 0, {
	"BarMealTicket",
	500
}, {
	"Flame_Barmund_Rune2",
	50
}, {
	"Barmund_Flame_Essence",
	30
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Sta1", "Barmund_Sta2", 0, {
	"BarMealTicket",
	500
}, {
	"Flame_Barmund_Rune2",
	50
}, {
	"Barmund_Flame_Essence",
	30
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Pow2", "Barmund_Pow3", 0, {
	"BarMealTicket",
	750
}, {
	"Flame_Barmund_Rune2",
	150
}, {
	"Barmund_Flame_Essence",
	90
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Spl2", "Barmund_Spl3", 0, {
	"BarMealTicket",
	750
}, {
	"Flame_Barmund_Rune2",
	150
}, {
	"Barmund_Flame_Essence",
	90
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Con2", "Barmund_Con3", 0, {
	"BarMealTicket",
	750
}, {
	"Flame_Barmund_Rune2",
	150
}, {
	"Barmund_Flame_Essence",
	90
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Crt2", "Barmund_Crt3", 0, {
	"BarMealTicket",
	750
}, {
	"Flame_Barmund_Rune2",
	150
}, {
	"Barmund_Flame_Essence",
	90
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Wis2", "Barmund_Wis3", 0, {
	"BarMealTicket",
	750
}, {
	"Flame_Barmund_Rune2",
	150
}, {
	"Barmund_Flame_Essence",
	90
})
Table[53].Slot[2]:AddUpgradeEnchant("Barmund_Sta2", "Barmund_Sta3", 0, {
	"BarMealTicket",
	750
}, {
	"Flame_Barmund_Rune2",
	150
}, {
	"Barmund_Flame_Essence",
	90
})
Table[53].Slot[1]:SetRequire(300000, {
	"Flame_Barmund_Rune2",
	5
}, {
	"Barmund_Flame_Essence",
	5
})
Table[53].Slot[1]:SetSuccessRate(100000)
Table[53].Slot[1]:SetGradeBonus(1, 0)
Table[53].Slot[1]:SetGradeBonus(2, 0)
Table[53].Slot[1]:SetGradeBonus(3, 0)
Table[53].Slot[1]:SetGradeBonus(4, 0)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Flame1", 12000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Flame2", 7000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Flame3", 3500)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Flame4", 2000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Flame5", 500)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Ice1", 12000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Ice2", 7000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Ice3", 3500)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Ice4", 2000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Ice5", 500)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Plain1", 12000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Plain2", 7000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Plain3", 3500)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Plain4", 2000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Plain5", 500)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Death1", 12000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Death2", 7000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Death3", 3500)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Death4", 2000)
Table[53].Slot[1]:SetEnchant(0, "Barmund_Death5", 500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Flame1", 12000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Flame2", 7000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Flame3", 3500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Flame4", 2000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Flame5", 500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Ice1", 12000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Ice2", 7000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Ice3", 3500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Ice4", 2000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Ice5", 500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Plain1", 12000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Plain2", 7000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Plain3", 3500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Plain4", 2000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Plain5", 500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Death1", 12000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Death2", 7000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Death3", 3500)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Death4", 2000)
Table[53].Slot[1]:SetEnchant(1, "Barmund_Death5", 500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Flame1", 12000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Flame2", 7000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Flame3", 3500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Flame4", 2000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Flame5", 500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Ice1", 12000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Ice2", 7000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Ice3", 3500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Ice4", 2000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Ice5", 500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Plain1", 12000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Plain2", 7000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Plain3", 3500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Plain4", 2000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Plain5", 500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Death1", 12000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Death2", 7000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Death3", 3500)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Death4", 2000)
Table[53].Slot[1]:SetEnchant(2, "Barmund_Death5", 500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Flame1", 12000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Flame2", 7000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Flame3", 3500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Flame4", 2000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Flame5", 500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Ice1", 12000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Ice2", 7000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Ice3", 3500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Ice4", 2000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Ice5", 500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Plain1", 12000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Plain2", 7000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Plain3", 3500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Plain4", 2000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Plain5", 500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Death1", 12000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Death2", 7000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Death3", 3500)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Death4", 2000)
Table[53].Slot[1]:SetEnchant(3, "Barmund_Death5", 500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Flame1", 12000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Flame2", 7000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Flame3", 3500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Flame4", 2000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Flame5", 500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Ice1", 12000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Ice2", 7000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Ice3", 3500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Ice4", 2000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Ice5", 500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Plain1", 12000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Plain2", 7000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Plain3", 3500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Plain4", 2000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Plain5", 500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Death1", 12000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Death2", 7000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Death3", 3500)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Death4", 2000)
Table[53].Slot[1]:SetEnchant(4, "Barmund_Death5", 500)
Table[54] = CreateEnchantInfo()
Table[54]:SetSlotOrder(3, 2, 1)
Table[54]:AddTargetItem("Ice_Rune_Armor")
Table[54]:AddTargetItem("Ice_Rune_Boots")
Table[54]:AddTargetItem("Ice_Rune_Hood")
Table[54]:SetCondition(7, 0)
Table[54]:ApproveRandomOption(true)
Table[54]:SetReset(true, 80000, 1000000, {
	"Ice_Barmund_Rune2",
	1
})
Table[54]:SetCaution("Se puede aplicar encantamiento al set de Runa de Hielo refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[54].Slot[3]:SetRequire(50000, {
	"Ice_Barmund_Rune2",
	1
})
Table[54].Slot[3]:SetSuccessRate(100000)
Table[54].Slot[3]:SetGradeBonus(1, 0)
Table[54].Slot[3]:SetGradeBonus(2, 0)
Table[54].Slot[3]:SetGradeBonus(3, 0)
Table[54].Slot[3]:SetGradeBonus(4, 0)
Table[54].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[54].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[54].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[54].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[54].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[54].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[54].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[54].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[54].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[54].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[54].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[54].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[54].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[54].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[54].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[54].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[54].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[54].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[54].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[54].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[54].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[54].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[54].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[54].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[54].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[54].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[54].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[54].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[54].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[54].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[54].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[54].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[54].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[54].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[54].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[54].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[54].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[54].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[54].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[54].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[54].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[54].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[54].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[54].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[54].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[54].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[54].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[54].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[54].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[54].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[54].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[54].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[54].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[54].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[54].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[54].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[54].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[54].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[54].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[54].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[54].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[54].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[54].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[54].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[54].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[54].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[54].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[54].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[54].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[54].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[54].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[54].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[54].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[54].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[54].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[54].Slot[2]:SetRequire(100000, {
	"Ice_Barmund_Rune2",
	5
})
Table[54].Slot[2]:SetSuccessRate(100000)
Table[54].Slot[2]:SetGradeBonus(1, 0)
Table[54].Slot[2]:SetGradeBonus(2, 0)
Table[54].Slot[2]:SetGradeBonus(3, 0)
Table[54].Slot[2]:SetGradeBonus(4, 0)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[54].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[54].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[54].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[54].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[54].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Pow1", "Barmund_Pow2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Ice_Essence",
	30
}, {
	"Ice_Barmund_Rune2",
	50
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Spl1", "Barmund_Spl2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Ice_Essence",
	30
}, {
	"Ice_Barmund_Rune2",
	50
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Con1", "Barmund_Con2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Ice_Essence",
	30
}, {
	"Ice_Barmund_Rune2",
	50
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Crt1", "Barmund_Crt2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Ice_Essence",
	30
}, {
	"Ice_Barmund_Rune2",
	50
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Wis1", "Barmund_Wis2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Ice_Essence",
	30
}, {
	"Ice_Barmund_Rune2",
	50
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Sta1", "Barmund_Sta2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Ice_Essence",
	30
}, {
	"Ice_Barmund_Rune2",
	50
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Pow2", "Barmund_Pow3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Ice_Essence",
	90
}, {
	"Ice_Barmund_Rune2",
	150
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Spl2", "Barmund_Spl3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Ice_Essence",
	90
}, {
	"Ice_Barmund_Rune2",
	150
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Con2", "Barmund_Con3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Ice_Essence",
	90
}, {
	"Ice_Barmund_Rune2",
	150
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Crt2", "Barmund_Crt3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Ice_Essence",
	90
}, {
	"Ice_Barmund_Rune2",
	150
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Wis2", "Barmund_Wis3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Ice_Essence",
	90
}, {
	"Ice_Barmund_Rune2",
	150
})
Table[54].Slot[2]:AddUpgradeEnchant("Barmund_Sta2", "Barmund_Sta3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Ice_Essence",
	90
}, {
	"Ice_Barmund_Rune2",
	150
})
Table[54].Slot[1]:SetRequire(300000, {
	"Ice_Barmund_Rune2",
	5
}, {
	"Barmund_Ice_Essence",
	5
})
Table[54].Slot[1]:SetSuccessRate(100000)
Table[54].Slot[1]:SetGradeBonus(1, 0)
Table[54].Slot[1]:SetGradeBonus(2, 0)
Table[54].Slot[1]:SetGradeBonus(3, 0)
Table[54].Slot[1]:SetGradeBonus(4, 0)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Flame1", 12000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Flame2", 7000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Flame3", 3500)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Flame4", 2000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Flame5", 500)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Ice1", 12000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Ice2", 7000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Ice3", 3500)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Ice4", 2000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Ice5", 500)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Plain1", 12000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Plain2", 7000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Plain3", 3500)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Plain4", 2000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Plain5", 500)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Death1", 12000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Death2", 7000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Death3", 3500)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Death4", 2000)
Table[54].Slot[1]:SetEnchant(0, "Barmund_Death5", 500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Flame1", 12000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Flame2", 7000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Flame3", 3500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Flame4", 2000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Flame5", 500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Ice1", 12000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Ice2", 7000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Ice3", 3500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Ice4", 2000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Ice5", 500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Plain1", 12000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Plain2", 7000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Plain3", 3500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Plain4", 2000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Plain5", 500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Death1", 12000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Death2", 7000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Death3", 3500)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Death4", 2000)
Table[54].Slot[1]:SetEnchant(1, "Barmund_Death5", 500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Flame1", 12000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Flame2", 7000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Flame3", 3500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Flame4", 2000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Flame5", 500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Ice1", 12000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Ice2", 7000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Ice3", 3500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Ice4", 2000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Ice5", 500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Plain1", 12000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Plain2", 7000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Plain3", 3500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Plain4", 2000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Plain5", 500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Death1", 12000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Death2", 7000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Death3", 3500)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Death4", 2000)
Table[54].Slot[1]:SetEnchant(2, "Barmund_Death5", 500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Flame1", 12000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Flame2", 7000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Flame3", 3500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Flame4", 2000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Flame5", 500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Ice1", 12000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Ice2", 7000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Ice3", 3500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Ice4", 2000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Ice5", 500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Plain1", 12000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Plain2", 7000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Plain3", 3500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Plain4", 2000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Plain5", 500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Death1", 12000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Death2", 7000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Death3", 3500)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Death4", 2000)
Table[54].Slot[1]:SetEnchant(3, "Barmund_Death5", 500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Flame1", 12000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Flame2", 7000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Flame3", 3500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Flame4", 2000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Flame5", 500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Ice1", 12000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Ice2", 7000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Ice3", 3500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Ice4", 2000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Ice5", 500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Plain1", 12000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Plain2", 7000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Plain3", 3500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Plain4", 2000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Plain5", 500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Death1", 12000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Death2", 7000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Death3", 3500)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Death4", 2000)
Table[54].Slot[1]:SetEnchant(4, "Barmund_Death5", 500)
Table[55] = CreateEnchantInfo()
Table[55]:SetSlotOrder(3, 2, 1)
Table[55]:AddTargetItem("Death_Rune_Armor")
Table[55]:AddTargetItem("Death_Rune_Boots")
Table[55]:AddTargetItem("Death_Rune_Hood")
Table[55]:SetCondition(7, 0)
Table[55]:ApproveRandomOption(true)
Table[55]:SetReset(true, 80000, 1000000, {
	"Death_Barmund_Rune2",
	1
})
Table[55]:SetCaution("Se puede aplicar encantamiento al set de Runa de Muerte refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[55].Slot[3]:SetRequire(50000, {
	"Death_Barmund_Rune2",
	1
})
Table[55].Slot[3]:SetSuccessRate(100000)
Table[55].Slot[3]:SetGradeBonus(1, 0)
Table[55].Slot[3]:SetGradeBonus(2, 0)
Table[55].Slot[3]:SetGradeBonus(3, 0)
Table[55].Slot[3]:SetGradeBonus(4, 0)
Table[55].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[55].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[55].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[55].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[55].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[55].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[55].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[55].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[55].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[55].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[55].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[55].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[55].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[55].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[55].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[55].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[55].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[55].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[55].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[55].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[55].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[55].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[55].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[55].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[55].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[55].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[55].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[55].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[55].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[55].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[55].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[55].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[55].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[55].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[55].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[55].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[55].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[55].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[55].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[55].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[55].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[55].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[55].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[55].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[55].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[55].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[55].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[55].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[55].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[55].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[55].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[55].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[55].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[55].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[55].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[55].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[55].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[55].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[55].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[55].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[55].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[55].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[55].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[55].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[55].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[55].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[55].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[55].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[55].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[55].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[55].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[55].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[55].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[55].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[55].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[55].Slot[2]:SetRequire(100000, {
	"Death_Barmund_Rune2",
	5
})
Table[55].Slot[2]:SetSuccessRate(100000)
Table[55].Slot[2]:SetGradeBonus(1, 0)
Table[55].Slot[2]:SetGradeBonus(2, 0)
Table[55].Slot[2]:SetGradeBonus(3, 0)
Table[55].Slot[2]:SetGradeBonus(4, 0)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[55].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[55].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[55].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[55].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[55].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Pow1", "Barmund_Pow2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Death_Essence",
	30
}, {
	"Death_Barmund_Rune2",
	50
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Spl1", "Barmund_Spl2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Death_Essence",
	30
}, {
	"Death_Barmund_Rune2",
	50
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Con1", "Barmund_Con2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Death_Essence",
	30
}, {
	"Death_Barmund_Rune2",
	50
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Crt1", "Barmund_Crt2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Death_Essence",
	30
}, {
	"Death_Barmund_Rune2",
	50
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Wis1", "Barmund_Wis2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Death_Essence",
	30
}, {
	"Death_Barmund_Rune2",
	50
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Sta1", "Barmund_Sta2", 0, {
	"BarMealTicket",
	500
}, {
	"Barmund_Death_Essence",
	30
}, {
	"Death_Barmund_Rune2",
	50
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Pow2", "Barmund_Pow3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Death_Essence",
	90
}, {
	"Death_Barmund_Rune2",
	150
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Spl2", "Barmund_Spl3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Death_Essence",
	90
}, {
	"Death_Barmund_Rune2",
	150
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Con2", "Barmund_Con3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Death_Essence",
	90
}, {
	"Death_Barmund_Rune2",
	150
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Crt2", "Barmund_Crt3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Death_Essence",
	90
}, {
	"Death_Barmund_Rune2",
	150
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Wis2", "Barmund_Wis3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Death_Essence",
	90
}, {
	"Death_Barmund_Rune2",
	150
})
Table[55].Slot[2]:AddUpgradeEnchant("Barmund_Sta2", "Barmund_Sta3", 0, {
	"BarMealTicket",
	750
}, {
	"Barmund_Death_Essence",
	90
}, {
	"Death_Barmund_Rune2",
	150
})
Table[55].Slot[1]:SetRequire(300000, {
	"Death_Barmund_Rune2",
	5
}, {
	"Barmund_Death_Essence",
	5
})
Table[55].Slot[1]:SetSuccessRate(100000)
Table[55].Slot[1]:SetGradeBonus(1, 0)
Table[55].Slot[1]:SetGradeBonus(2, 0)
Table[55].Slot[1]:SetGradeBonus(3, 0)
Table[55].Slot[1]:SetGradeBonus(4, 0)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Flame1", 12000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Flame2", 7000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Flame3", 3500)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Flame4", 2000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Flame5", 500)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Ice1", 12000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Ice2", 7000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Ice3", 3500)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Ice4", 2000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Ice5", 500)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Plain1", 12000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Plain2", 7000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Plain3", 3500)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Plain4", 2000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Plain5", 500)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Death1", 12000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Death2", 7000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Death3", 3500)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Death4", 2000)
Table[55].Slot[1]:SetEnchant(0, "Barmund_Death5", 500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Flame1", 12000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Flame2", 7000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Flame3", 3500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Flame4", 2000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Flame5", 500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Ice1", 12000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Ice2", 7000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Ice3", 3500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Ice4", 2000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Ice5", 500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Plain1", 12000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Plain2", 7000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Plain3", 3500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Plain4", 2000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Plain5", 500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Death1", 12000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Death2", 7000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Death3", 3500)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Death4", 2000)
Table[55].Slot[1]:SetEnchant(1, "Barmund_Death5", 500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Flame1", 12000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Flame2", 7000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Flame3", 3500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Flame4", 2000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Flame5", 500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Ice1", 12000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Ice2", 7000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Ice3", 3500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Ice4", 2000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Ice5", 500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Plain1", 12000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Plain2", 7000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Plain3", 3500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Plain4", 2000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Plain5", 500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Death1", 12000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Death2", 7000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Death3", 3500)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Death4", 2000)
Table[55].Slot[1]:SetEnchant(2, "Barmund_Death5", 500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Flame1", 12000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Flame2", 7000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Flame3", 3500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Flame4", 2000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Flame5", 500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Ice1", 12000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Ice2", 7000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Ice3", 3500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Ice4", 2000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Ice5", 500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Plain1", 12000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Plain2", 7000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Plain3", 3500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Plain4", 2000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Plain5", 500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Death1", 12000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Death2", 7000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Death3", 3500)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Death4", 2000)
Table[55].Slot[1]:SetEnchant(3, "Barmund_Death5", 500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Flame1", 12000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Flame2", 7000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Flame3", 3500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Flame4", 2000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Flame5", 500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Ice1", 12000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Ice2", 7000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Ice3", 3500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Ice4", 2000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Ice5", 500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Plain1", 12000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Plain2", 7000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Plain3", 3500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Plain4", 2000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Plain5", 500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Death1", 12000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Death2", 7000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Death3", 3500)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Death4", 2000)
Table[55].Slot[1]:SetEnchant(4, "Barmund_Death5", 500)
Table[70] = CreateEnchantInfo()
Table[70]:SetSlotOrder(3, 2)
Table[70]:AddTargetItem("S_Master_Weapon")
Table[70]:AddTargetItem("S_Master_Shield")
Table[70]:SetCondition(0, 0)
Table[70]:ApproveRandomOption(true)
Table[70]:SetReset(false, 100000, 10000, {
	"S_Enchant_Essence",
	1
})
Table[70]:SetCaution("Conceder el encantamiento de Escudo y Manopla Sombría Magistral\nNo se puede reinicializar el encantamiento")
Table[70].Slot[3]:AddPerfectEnchant("Strength5", 0, {
	"S_Enchant_Essence",
	1
})
Table[70].Slot[3]:AddPerfectEnchant("Dexterity5", 0, {
	"S_Enchant_Essence",
	1
})
Table[70].Slot[3]:AddPerfectEnchant("Inteligence5", 0, {
	"S_Enchant_Essence",
	1
})
Table[70].Slot[3]:AddPerfectEnchant("Vitality5", 0, {
	"S_Enchant_Essence",
	1
})
Table[70].Slot[3]:AddPerfectEnchant("Agility5", 0, {
	"S_Enchant_Essence",
	1
})
Table[70].Slot[3]:AddPerfectEnchant("Luck5", 0, {
	"S_Enchant_Essence",
	1
})
Table[70].Slot[2]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	5
})
Table[70].Slot[2]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	5
})
Table[70].Slot[2]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	5
})
Table[70].Slot[2]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	5
})
Table[70].Slot[2]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	5
})
Table[70].Slot[2]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	5
})
Table[103] = CreateEnchantInfo()
Table[103]:SetSlotOrder(3, 2)
Table[103]:AddTargetItem("Officer_Cap_LT")
Table[103]:SetCondition(0, 0)
Table[103]:ApproveRandomOption(true)
Table[103]:SetReset(true, 100000, 300000)
Table[103]:SetCaution("Conceder el encantamiento del Sombrero del Oficial-LT\nProbabilidad de reinicialización 100%")
Table[103].Slot[3]:SetRequire(500000)
Table[103].Slot[3]:SetSuccessRate(100000)
Table[103].Slot[3]:SetGradeBonus(1, 0)
Table[103].Slot[3]:SetGradeBonus(2, 0)
Table[103].Slot[3]:SetGradeBonus(3, 0)
Table[103].Slot[3]:SetGradeBonus(4, 0)
Table[103].Slot[3]:SetEnchant(0, "Strength3", 16666)
Table[103].Slot[3]:SetEnchant(0, "Dexterity3", 16666)
Table[103].Slot[3]:SetEnchant(0, "Inteligence3", 16667)
Table[103].Slot[3]:SetEnchant(0, "Vitality3", 16667)
Table[103].Slot[3]:SetEnchant(0, "Agility3", 16667)
Table[103].Slot[3]:SetEnchant(0, "Luck3", 16667)
Table[103].Slot[3]:SetEnchant(1, "Strength3", 16666)
Table[103].Slot[3]:SetEnchant(1, "Dexterity3", 16666)
Table[103].Slot[3]:SetEnchant(1, "Inteligence3", 16667)
Table[103].Slot[3]:SetEnchant(1, "Vitality3", 16667)
Table[103].Slot[3]:SetEnchant(1, "Agility3", 16667)
Table[103].Slot[3]:SetEnchant(1, "Luck3", 16667)
Table[103].Slot[3]:SetEnchant(2, "Strength3", 16666)
Table[103].Slot[3]:SetEnchant(2, "Dexterity3", 16666)
Table[103].Slot[3]:SetEnchant(2, "Inteligence3", 16667)
Table[103].Slot[3]:SetEnchant(2, "Vitality3", 16667)
Table[103].Slot[3]:SetEnchant(2, "Agility3", 16667)
Table[103].Slot[3]:SetEnchant(2, "Luck3", 16667)
Table[103].Slot[3]:SetEnchant(3, "Strength3", 16666)
Table[103].Slot[3]:SetEnchant(3, "Dexterity3", 16666)
Table[103].Slot[3]:SetEnchant(3, "Inteligence3", 16667)
Table[103].Slot[3]:SetEnchant(3, "Vitality3", 16667)
Table[103].Slot[3]:SetEnchant(3, "Agility3", 16667)
Table[103].Slot[3]:SetEnchant(3, "Luck3", 16667)
Table[103].Slot[3]:SetEnchant(4, "Strength3", 16666)
Table[103].Slot[3]:SetEnchant(4, "Dexterity3", 16666)
Table[103].Slot[3]:SetEnchant(4, "Inteligence3", 16667)
Table[103].Slot[3]:SetEnchant(4, "Vitality3", 16667)
Table[103].Slot[3]:SetEnchant(4, "Agility3", 16667)
Table[103].Slot[3]:SetEnchant(4, "Luck3", 16667)
Table[103].Slot[2]:SetRequire(1000000)
Table[103].Slot[2]:SetSuccessRate(100000)
Table[103].Slot[2]:SetGradeBonus(1, 0)
Table[103].Slot[2]:SetGradeBonus(2, 0)
Table[103].Slot[2]:SetGradeBonus(3, 0)
Table[103].Slot[2]:SetGradeBonus(4, 0)
Table[103].Slot[2]:SetEnchant(0, "Experience_Badge", 1000)
Table[103].Slot[2]:SetEnchant(0, "Beholder_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Hallow_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Clamorous_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Chemical_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Insecticide_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Fisher_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Decussate_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Murderer_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Satanic_Badge", 9900)
Table[103].Slot[2]:SetEnchant(0, "Dragoon_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Experience_Badge", 1000)
Table[103].Slot[2]:SetEnchant(1, "Beholder_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Hallow_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Clamorous_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Chemical_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Insecticide_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Fisher_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Decussate_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Murderer_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Satanic_Badge", 9900)
Table[103].Slot[2]:SetEnchant(1, "Dragoon_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Experience_Badge", 1000)
Table[103].Slot[2]:SetEnchant(2, "Beholder_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Hallow_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Clamorous_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Chemical_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Insecticide_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Fisher_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Decussate_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Murderer_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Satanic_Badge", 9900)
Table[103].Slot[2]:SetEnchant(2, "Dragoon_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Experience_Badge", 1000)
Table[103].Slot[2]:SetEnchant(3, "Beholder_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Hallow_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Clamorous_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Chemical_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Insecticide_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Fisher_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Decussate_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Murderer_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Satanic_Badge", 9900)
Table[103].Slot[2]:SetEnchant(3, "Dragoon_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Experience_Badge", 1000)
Table[103].Slot[2]:SetEnchant(4, "Beholder_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Hallow_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Clamorous_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Chemical_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Insecticide_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Fisher_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Decussate_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Murderer_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Satanic_Badge", 9900)
Table[103].Slot[2]:SetEnchant(4, "Dragoon_Badge", 9900)
Table[104] = CreateEnchantInfo()
Table[104]:SetSlotOrder(3, 2)
Table[104]:AddTargetItem("Dolor_HatK_LT")
Table[104]:SetCondition(0, 0)
Table[104]:ApproveRandomOption(true)
Table[104]:SetReset(true, 80000, 1000000, {
	"Polluted_Spell",
	10
}, {
	"Coagulated_Spell",
	10
})
Table[104]:SetCaution("Encantamiento de la Aflicción de Thanatos Caído-LT\nProbabilidad de éxito del encantamiento común: 100%\nProbabilidad de reinicialización 80%")
Table[104].Slot[3]:SetRequire(500000, {
	"Polluted_Spell",
	5
}, {
	"Coagulated_Spell",
	30
})
Table[104].Slot[3]:SetSuccessRate(100000)
Table[104].Slot[3]:SetGradeBonus(1, 0)
Table[104].Slot[3]:SetGradeBonus(2, 0)
Table[104].Slot[3]:SetGradeBonus(3, 0)
Table[104].Slot[3]:SetGradeBonus(4, 0)
Table[104].Slot[3]:SetEnchant(0, "Expert_Archer3", 33333)
Table[104].Slot[3]:SetEnchant(0, "Expert_Magician3", 33334)
Table[104].Slot[3]:SetEnchant(0, "Expert_Fighter3", 33333)
Table[104].Slot[3]:SetEnchant(1, "Expert_Archer3", 33333)
Table[104].Slot[3]:SetEnchant(1, "Expert_Magician3", 33334)
Table[104].Slot[3]:SetEnchant(1, "Expert_Fighter3", 33333)
Table[104].Slot[3]:SetEnchant(2, "Expert_Archer3", 33333)
Table[104].Slot[3]:SetEnchant(2, "Expert_Magician3", 33334)
Table[104].Slot[3]:SetEnchant(2, "Expert_Fighter3", 33333)
Table[104].Slot[3]:SetEnchant(3, "Expert_Archer3", 33333)
Table[104].Slot[3]:SetEnchant(3, "Expert_Magician3", 33334)
Table[104].Slot[3]:SetEnchant(3, "Expert_Fighter3", 33333)
Table[104].Slot[3]:SetEnchant(4, "Expert_Archer3", 33333)
Table[104].Slot[3]:SetEnchant(4, "Expert_Magician3", 33334)
Table[104].Slot[3]:SetEnchant(4, "Expert_Fighter3", 33333)
Table[104].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"Coagulated_Spell",
	200
}, {
	"M_Dimension_Essence",
	1
})
Table[104].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"Coagulated_Spell",
	200
}, {
	"M_Dimension_Essence",
	1
})
Table[104].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"Coagulated_Spell",
	200
}, {
	"M_Dimension_Essence",
	1
})
Table[104].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"Polluted_Spell",
	30
}, {
	"M_Dimension_Essence",
	1
})
Table[104].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"Polluted_Spell",
	30
}, {
	"M_Dimension_Essence",
	1
})
Table[104].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"Polluted_Spell",
	30
}, {
	"M_Dimension_Essence",
	1
})
Table[104].Slot[2]:SetRequire(100000, {
	"Polluted_Spell",
	10
}, {
	"Coagulated_Spell",
	50
})
Table[104].Slot[2]:SetSuccessRate(100000)
Table[104].Slot[2]:SetGradeBonus(1, 0)
Table[104].Slot[2]:SetGradeBonus(2, 0)
Table[104].Slot[2]:SetGradeBonus(3, 0)
Table[104].Slot[2]:SetGradeBonus(4, 0)
Table[104].Slot[2]:SetEnchant(0, "MasterArcher1", 20000)
Table[104].Slot[2]:SetEnchant(0, "MagicEessence1", 20000)
Table[104].Slot[2]:SetEnchant(0, "Acute1", 20000)
Table[104].Slot[2]:SetEnchant(0, "Tenacity1", 20000)
Table[104].Slot[2]:SetEnchant(0, "Mettle1", 20000)
Table[104].Slot[2]:SetEnchant(1, "MasterArcher1", 20000)
Table[104].Slot[2]:SetEnchant(1, "MagicEessence1", 20000)
Table[104].Slot[2]:SetEnchant(1, "Acute1", 20000)
Table[104].Slot[2]:SetEnchant(1, "Tenacity1", 20000)
Table[104].Slot[2]:SetEnchant(1, "Mettle1", 20000)
Table[104].Slot[2]:SetEnchant(2, "MasterArcher1", 20000)
Table[104].Slot[2]:SetEnchant(2, "MagicEessence1", 20000)
Table[104].Slot[2]:SetEnchant(2, "Acute1", 20000)
Table[104].Slot[2]:SetEnchant(2, "Tenacity1", 20000)
Table[104].Slot[2]:SetEnchant(2, "Mettle1", 20000)
Table[104].Slot[2]:SetEnchant(3, "MasterArcher1", 20000)
Table[104].Slot[2]:SetEnchant(3, "MagicEessence1", 20000)
Table[104].Slot[2]:SetEnchant(3, "Acute1", 20000)
Table[104].Slot[2]:SetEnchant(3, "Tenacity1", 20000)
Table[104].Slot[2]:SetEnchant(3, "Mettle1", 20000)
Table[104].Slot[2]:SetEnchant(4, "MasterArcher1", 20000)
Table[104].Slot[2]:SetEnchant(4, "MagicEessence1", 20000)
Table[104].Slot[2]:SetEnchant(4, "Acute1", 20000)
Table[104].Slot[2]:SetEnchant(4, "Tenacity1", 20000)
Table[104].Slot[2]:SetEnchant(4, "Mettle1", 20000)
Table[104].Slot[2]:AddUpgradeEnchant("MasterArcher1", "MasterArcher2", 0, {
	"Coagulated_Spell",
	200
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("MagicEessence1", "MagicEessence2", 0, {
	"Coagulated_Spell",
	200
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("Acute1", "Acute2", 0, {
	"Coagulated_Spell",
	200
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("Tenacity1", "Tenacity2", 0, {
	"Coagulated_Spell",
	200
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("Mettle1", "Mettle2", 0, {
	"Coagulated_Spell",
	200
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("MasterArcher2", "MasterArcher3", 0, {
	"Polluted_Spell",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("MagicEessence2", "MagicEessence3", 0, {
	"Polluted_Spell",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("Acute2", "Acute3", 0, {
	"Polluted_Spell",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("Tenacity2", "Tenacity3", 0, {
	"Polluted_Spell",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[104].Slot[2]:AddUpgradeEnchant("Mettle2", "Mettle3", 0, {
	"Polluted_Spell",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[14] = CreateEnchantInfo()
Table[14]:SetSlotOrder(0)
Table[14]:AddTargetItem("Limesoda_In_Mouth")
Table[14]:SetCondition(0, 0)
Table[14]:ApproveRandomOption(true)
Table[14]:SetReset(true, 100000, 10000, {
	"Red_Hot_Marble",
	1
}, {
	"Golden_Corn",
	5
}, {
	"Healthful_Herb",
	5
})
Table[14]:SetCaution("Encantamiento del ítem del evento Festival de Palomitas\nProbabilidad base de éxito: 100%\nProbabilidad de reinicio: 100% En caso de fallo, no se destruye")
Table[14].Slot[0]:SetRequire(10000, {
	"Red_Hot_Marble",
	1
}, {
	"Golden_Corn",
	5
}, {
	"Healthful_Herb",
	5
})
Table[14].Slot[0]:SetSuccessRate(100000)
Table[14].Slot[0]:SetGradeBonus(1, 0)
Table[14].Slot[0]:SetGradeBonus(2, 0)
Table[14].Slot[0]:SetGradeBonus(3, 0)
Table[14].Slot[0]:SetEnchant(0, "Summer_Hot_Lv1", 50000)
Table[14].Slot[0]:SetEnchant(0, "Summer_Cool_Lv1", 50000)
Table[14].Slot[0]:AddUpgradeEnchant("Summer_Hot_Lv1", "Summer_Hot_Lv2", 50000, {
	"Red_Hot_Marble",
	3
}, {
	"Golden_Corn",
	10
}, {
	"Healthful_Herb",
	10
})
Table[14].Slot[0]:AddUpgradeEnchant("Summer_Hot_Lv2", "Summer_Hot_Lv3", 100000, {
	"Red_Hot_Marble",
	5
}, {
	"Golden_Corn",
	15
}, {
	"Healthful_Herb",
	15
})
Table[14].Slot[0]:AddUpgradeEnchant("Summer_Cool_Lv1", "Summer_Cool_Lv2", 50000, {
	"Red_Hot_Marble",
	3
}, {
	"Golden_Corn",
	10
}, {
	"Healthful_Herb",
	10
})
Table[14].Slot[0]:AddUpgradeEnchant("Summer_Cool_Lv2", "Summer_Cool_Lv3", 100000, {
	"Red_Hot_Marble",
	5
}, {
	"Golden_Corn",
	15
}, {
	"Healthful_Herb",
	15
})
Table[7] = CreateEnchantInfo()
Table[7]:SetSlotOrder(3, 2, 1)
Table[7]:AddTargetItem("Star_Armor_Of_Pow")
Table[7]:SetCondition(9, 0)
Table[7]:ApproveRandomOption(true)
Table[7]:SetReset(true, 80000, 1000000, {
	"Meteorite_Dust",
	10
})
Table[7]:SetCaution("Se puede aplicar encantamiento a «T:Armadura de nebulosa de fuerza» con refinamiento +9\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[7].Slot[3]:SetRequire(50000, {
	"Meteorite_Dust",
	5
})
Table[7].Slot[3]:SetSuccessRate(100000)
Table[7].Slot[3]:SetGradeBonus(1, 0)
Table[7].Slot[3]:SetGradeBonus(2, 0)
Table[7].Slot[3]:SetGradeBonus(3, 0)
Table[7].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[7].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[7].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[7].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[7].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[7].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[7].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[7].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[7].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[7].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[7].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[7].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[7].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[7].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[7].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[7].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[7].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[7].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[7].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[7].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[7].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[7].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[7].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[7].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[7].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[7].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[7].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[7].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[7].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[7].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[7].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[7].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[7].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[7].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[7].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[7].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[7].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[7].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[7].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[7].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[7].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[7].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[7].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[7].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[7].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[7].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[7].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[7].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[7].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[7].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[7].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[7].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[7].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[7].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[7].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[7].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[7].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[7].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[7].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[7].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[7].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[7].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[7].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[7].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[7].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[7].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[7].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[7].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[7].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[7].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[7].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[7].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[7].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[7].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[7].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[7].Slot[2]:SetRequire(100000, {
	"Pow_Meteorite_Dust",
	5
})
Table[7].Slot[2]:SetSuccessRate(100000)
Table[7].Slot[2]:SetGradeBonus(1, 0)
Table[7].Slot[2]:SetGradeBonus(2, 0)
Table[7].Slot[2]:SetGradeBonus(3, 0)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_FS1", 14000)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_EA1", 14000)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_SH1", 14000)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_SP1", 14000)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_HL1", 14000)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_HP1", 14000)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_FS2", 2400)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_EA2", 2400)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_SH2", 2400)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_SP2", 2400)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_HL2", 2400)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_HP2", 2400)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_FS3", 300)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_EA3", 300)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_SH3", 200)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_SP3", 200)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_HL3", 300)
Table[7].Slot[2]:SetEnchant(0, "Nebula_Of_HP3", 300)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_FS1", 14000)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_EA1", 14000)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_SH1", 14000)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_SP1", 14000)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_HL1", 14000)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_HP1", 14000)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_FS2", 2400)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_EA2", 2400)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_SH2", 2400)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_SP2", 2400)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_HL2", 2400)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_HP2", 2400)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_FS3", 300)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_EA3", 300)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_SH3", 200)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_SP3", 200)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_HL3", 300)
Table[7].Slot[2]:SetEnchant(1, "Nebula_Of_HP3", 300)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_FS1", 14000)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_EA1", 14000)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_SH1", 14000)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_SP1", 14000)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_HL1", 14000)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_HP1", 14000)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_FS2", 2400)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_EA2", 2400)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_SH2", 2400)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_SP2", 2400)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_HL2", 2400)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_HP2", 2400)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_FS3", 300)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_EA3", 300)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_SH3", 200)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_SP3", 200)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_HL3", 300)
Table[7].Slot[2]:SetEnchant(2, "Nebula_Of_HP3", 300)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_FS1", 14000)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_EA1", 14000)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_SH1", 14000)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_SP1", 14000)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_HL1", 14000)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_HP1", 14000)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_FS2", 2400)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_EA2", 2400)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_SH2", 2400)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_SP2", 2400)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_HL2", 2400)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_HP2", 2400)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_FS3", 300)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_EA3", 300)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_SH3", 200)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_SP3", 200)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_HL3", 300)
Table[7].Slot[2]:SetEnchant(3, "Nebula_Of_HP3", 300)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_FS1", 14000)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_EA1", 14000)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_SH1", 14000)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_SP1", 14000)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_HL1", 14000)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_HP1", 14000)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_FS2", 2400)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_EA2", 2400)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_SH2", 2400)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_SP2", 2400)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_HL2", 2400)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_HP2", 2400)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_FS3", 300)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_EA3", 300)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_SH3", 200)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_SP3", 200)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_HL3", 300)
Table[7].Slot[2]:SetEnchant(4, "Nebula_Of_HP3", 300)
Table[7].Slot[1]:SetRequire(1000000, {
	"Pow_Meteorite_Fragment",
	5
})
Table[7].Slot[1]:SetSuccessRate(100000)
Table[7].Slot[1]:SetGradeBonus(1, 0)
Table[7].Slot[1]:SetGradeBonus(2, 0)
Table[7].Slot[1]:SetGradeBonus(3, 0)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow1", 42000)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta1", 7700)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con1", 7700)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt1", 7600)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl1", 7700)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis1", 7700)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow2", 7200)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta2", 2000)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con2", 2000)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt2", 2000)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl2", 2000)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis2", 2000)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow3", 900)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta3", 300)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con3", 300)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt3", 300)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl3", 300)
Table[7].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis3", 300)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow1", 42000)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta1", 7700)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con1", 7700)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt1", 7600)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl1", 7700)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis1", 7700)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow2", 7200)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta2", 2000)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con2", 2000)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt2", 2000)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl2", 2000)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis2", 2000)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow3", 900)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta3", 300)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con3", 300)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt3", 300)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl3", 300)
Table[7].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis3", 300)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow1", 42000)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta1", 7700)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con1", 7700)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt1", 7600)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl1", 7700)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis1", 7700)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow2", 7200)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta2", 2000)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con2", 2000)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt2", 2000)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl2", 2000)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis2", 2000)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow3", 900)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta3", 300)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con3", 300)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt3", 300)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl3", 300)
Table[7].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis3", 300)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow1", 42000)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta1", 7700)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con1", 7700)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt1", 7600)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl1", 7700)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis1", 7700)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow2", 7200)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta2", 2000)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con2", 2000)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt2", 2000)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl2", 2000)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis2", 2000)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow3", 900)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta3", 300)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con3", 300)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt3", 300)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl3", 300)
Table[7].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis3", 300)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow1", 42000)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta1", 7700)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con1", 7700)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt1", 7600)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl1", 7700)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis1", 7700)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow2", 7200)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta2", 2000)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con2", 2000)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt2", 2000)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl2", 2000)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis2", 2000)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow3", 900)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta3", 300)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con3", 300)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt3", 300)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl3", 300)
Table[7].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis3", 300)
Table[8] = CreateEnchantInfo()
Table[8]:SetSlotOrder(3, 2, 1)
Table[8]:AddTargetItem("Star_Armor_Of_Sta")
Table[8]:SetCondition(9, 0)
Table[8]:ApproveRandomOption(true)
Table[8]:SetReset(true, 80000, 1000000, {
	"Meteorite_Dust",
	10
})
Table[8]:SetCaution("Se puede aplicar encantamiento a «T:Armadura de nebulosa de vitalidad» con refinamiento +9\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[8].Slot[3]:SetRequire(50000, {
	"Meteorite_Dust",
	5
})
Table[8].Slot[3]:SetSuccessRate(100000)
Table[8].Slot[3]:SetGradeBonus(1, 0)
Table[8].Slot[3]:SetGradeBonus(2, 0)
Table[8].Slot[3]:SetGradeBonus(3, 0)
Table[8].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[8].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[8].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[8].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[8].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[8].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[8].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[8].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[8].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[8].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[8].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[8].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[8].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[8].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[8].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[8].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[8].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[8].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[8].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[8].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[8].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[8].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[8].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[8].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[8].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[8].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[8].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[8].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[8].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[8].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[8].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[8].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[8].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[8].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[8].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[8].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[8].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[8].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[8].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[8].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[8].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[8].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[8].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[8].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[8].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[8].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[8].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[8].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[8].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[8].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[8].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[8].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[8].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[8].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[8].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[8].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[8].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[8].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[8].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[8].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[8].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[8].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[8].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[8].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[8].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[8].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[8].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[8].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[8].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[8].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[8].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[8].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[8].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[8].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[8].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[8].Slot[2]:SetRequire(100000, {
	"Sta_Meteorite_Dust",
	5
})
Table[8].Slot[2]:SetSuccessRate(100000)
Table[8].Slot[2]:SetGradeBonus(1, 0)
Table[8].Slot[2]:SetGradeBonus(2, 0)
Table[8].Slot[2]:SetGradeBonus(3, 0)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_FS1", 14000)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_EA1", 14000)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_SH1", 14000)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_SP1", 14000)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_HL1", 14000)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_HP1", 14000)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_FS2", 2400)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_EA2", 2400)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_SH2", 2400)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_SP2", 2400)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_HL2", 2400)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_HP2", 2400)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_FS3", 300)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_EA3", 300)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_SH3", 200)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_SP3", 200)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_HL3", 300)
Table[8].Slot[2]:SetEnchant(0, "Nebula_Of_HP3", 300)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_FS1", 14000)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_EA1", 14000)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_SH1", 14000)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_SP1", 14000)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_HL1", 14000)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_HP1", 14000)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_FS2", 2400)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_EA2", 2400)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_SH2", 2400)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_SP2", 2400)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_HL2", 2400)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_HP2", 2400)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_FS3", 300)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_EA3", 300)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_SH3", 200)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_SP3", 200)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_HL3", 300)
Table[8].Slot[2]:SetEnchant(1, "Nebula_Of_HP3", 300)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_FS1", 14000)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_EA1", 14000)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_SH1", 14000)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_SP1", 14000)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_HL1", 14000)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_HP1", 14000)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_FS2", 2400)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_EA2", 2400)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_SH2", 2400)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_SP2", 2400)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_HL2", 2400)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_HP2", 2400)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_FS3", 300)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_EA3", 300)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_SH3", 200)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_SP3", 200)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_HL3", 300)
Table[8].Slot[2]:SetEnchant(2, "Nebula_Of_HP3", 300)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_FS1", 14000)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_EA1", 14000)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_SH1", 14000)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_SP1", 14000)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_HL1", 14000)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_HP1", 14000)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_FS2", 2400)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_EA2", 2400)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_SH2", 2400)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_SP2", 2400)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_HL2", 2400)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_HP2", 2400)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_FS3", 300)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_EA3", 300)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_SH3", 200)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_SP3", 200)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_HL3", 300)
Table[8].Slot[2]:SetEnchant(3, "Nebula_Of_HP3", 300)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_FS1", 14000)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_EA1", 14000)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_SH1", 14000)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_SP1", 14000)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_HL1", 14000)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_HP1", 14000)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_FS2", 2400)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_EA2", 2400)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_SH2", 2400)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_SP2", 2400)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_HL2", 2400)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_HP2", 2400)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_FS3", 300)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_EA3", 300)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_SH3", 200)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_SP3", 200)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_HL3", 300)
Table[8].Slot[2]:SetEnchant(4, "Nebula_Of_HP3", 300)
Table[8].Slot[1]:SetRequire(1000000, {
	"Sta_Meteorite_Fragment",
	5
})
Table[8].Slot[1]:SetSuccessRate(100000)
Table[8].Slot[1]:SetGradeBonus(1, 0)
Table[8].Slot[1]:SetGradeBonus(2, 0)
Table[8].Slot[1]:SetGradeBonus(3, 0)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow1", 7700)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta1", 42000)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con1", 7700)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt1", 7600)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl1", 7700)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis1", 7700)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow2", 2000)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta2", 7200)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con2", 2000)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt2", 2000)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl2", 2000)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis2", 2000)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow3", 300)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta3", 900)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con3", 300)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt3", 300)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl3", 300)
Table[8].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis3", 300)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow1", 7700)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta1", 42000)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con1", 7700)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt1", 7600)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl1", 7700)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis1", 7700)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow2", 2000)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta2", 7200)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con2", 2000)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt2", 2000)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl2", 2000)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis2", 2000)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow3", 300)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta3", 900)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con3", 300)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt3", 300)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl3", 300)
Table[8].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis3", 300)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow1", 7700)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta1", 42000)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con1", 7700)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt1", 7600)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl1", 7700)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis1", 7700)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow2", 2000)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta2", 7200)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con2", 2000)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt2", 2000)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl2", 2000)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis2", 2000)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow3", 300)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta3", 900)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con3", 300)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt3", 300)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl3", 300)
Table[8].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis3", 300)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow1", 7700)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta1", 42000)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con1", 7700)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt1", 7600)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl1", 7700)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis1", 7700)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow2", 2000)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta2", 7200)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con2", 2000)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt2", 2000)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl2", 2000)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis2", 2000)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow3", 300)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta3", 900)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con3", 300)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt3", 300)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl3", 300)
Table[8].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis3", 300)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow1", 7700)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta1", 42000)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con1", 7700)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt1", 7600)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl1", 7700)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis1", 7700)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow2", 2000)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta2", 7200)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con2", 2000)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt2", 2000)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl2", 2000)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis2", 2000)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow3", 300)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta3", 900)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con3", 300)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt3", 300)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl3", 300)
Table[8].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis3", 300)
Table[9] = CreateEnchantInfo()
Table[9]:SetSlotOrder(3, 2, 1)
Table[9]:AddTargetItem("Star_Suit_Of_Con")
Table[9]:SetCondition(9, 0)
Table[9]:ApproveRandomOption(true)
Table[9]:SetReset(true, 80000, 1000000, {
	"Meteorite_Dust",
	10
})
Table[9]:SetCaution("Se puede aplicar encantamiento a Armadura de nebulosa de agilidad con refinamiento +9\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[9].Slot[3]:SetRequire(50000, {
	"Meteorite_Dust",
	5
})
Table[9].Slot[3]:SetSuccessRate(100000)
Table[9].Slot[3]:SetGradeBonus(1, 0)
Table[9].Slot[3]:SetGradeBonus(2, 0)
Table[9].Slot[3]:SetGradeBonus(3, 0)
Table[9].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[9].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[9].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[9].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[9].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[9].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[9].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[9].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[9].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[9].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[9].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[9].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[9].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[9].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[9].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[9].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[9].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[9].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[9].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[9].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[9].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[9].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[9].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[9].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[9].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[9].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[9].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[9].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[9].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[9].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[9].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[9].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[9].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[9].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[9].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[9].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[9].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[9].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[9].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[9].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[9].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[9].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[9].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[9].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[9].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[9].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[9].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[9].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[9].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[9].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[9].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[9].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[9].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[9].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[9].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[9].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[9].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[9].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[9].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[9].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[9].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[9].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[9].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[9].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[9].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[9].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[9].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[9].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[9].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[9].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[9].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[9].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[9].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[9].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[9].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[9].Slot[2]:SetRequire(100000, {
	"Con_Meteorite_Dust",
	5
})
Table[9].Slot[2]:SetSuccessRate(100000)
Table[9].Slot[2]:SetGradeBonus(1, 0)
Table[9].Slot[2]:SetGradeBonus(2, 0)
Table[9].Slot[2]:SetGradeBonus(3, 0)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_FS1", 14000)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_EA1", 14000)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_SH1", 14000)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_SP1", 14000)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_HL1", 14000)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_HP1", 14000)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_FS2", 2400)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_EA2", 2400)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_SH2", 2400)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_SP2", 2400)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_HL2", 2400)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_HP2", 2400)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_FS3", 300)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_EA3", 300)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_SH3", 200)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_SP3", 200)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_HL3", 300)
Table[9].Slot[2]:SetEnchant(0, "Nebula_Of_HP3", 300)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_FS1", 14000)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_EA1", 14000)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_SH1", 14000)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_SP1", 14000)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_HL1", 14000)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_HP1", 14000)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_FS2", 2400)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_EA2", 2400)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_SH2", 2400)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_SP2", 2400)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_HL2", 2400)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_HP2", 2400)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_FS3", 300)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_EA3", 300)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_SH3", 200)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_SP3", 200)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_HL3", 300)
Table[9].Slot[2]:SetEnchant(1, "Nebula_Of_HP3", 300)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_FS1", 14000)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_EA1", 14000)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_SH1", 14000)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_SP1", 14000)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_HL1", 14000)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_HP1", 14000)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_FS2", 2400)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_EA2", 2400)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_SH2", 2400)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_SP2", 2400)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_HL2", 2400)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_HP2", 2400)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_FS3", 300)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_EA3", 300)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_SH3", 200)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_SP3", 200)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_HL3", 300)
Table[9].Slot[2]:SetEnchant(2, "Nebula_Of_HP3", 300)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_FS1", 14000)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_EA1", 14000)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_SH1", 14000)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_SP1", 14000)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_HL1", 14000)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_HP1", 14000)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_FS2", 2400)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_EA2", 2400)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_SH2", 2400)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_SP2", 2400)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_HL2", 2400)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_HP2", 2400)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_FS3", 300)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_EA3", 300)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_SH3", 200)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_SP3", 200)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_HL3", 300)
Table[9].Slot[2]:SetEnchant(3, "Nebula_Of_HP3", 300)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_FS1", 14000)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_EA1", 14000)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_SH1", 14000)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_SP1", 14000)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_HL1", 14000)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_HP1", 14000)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_FS2", 2400)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_EA2", 2400)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_SH2", 2400)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_SP2", 2400)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_HL2", 2400)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_HP2", 2400)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_FS3", 300)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_EA3", 300)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_SH3", 200)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_SP3", 200)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_HL3", 300)
Table[9].Slot[2]:SetEnchant(4, "Nebula_Of_HP3", 300)
Table[9].Slot[1]:SetRequire(1000000, {
	"Con_Meteorite_Fragment",
	5
})
Table[9].Slot[1]:SetSuccessRate(100000)
Table[9].Slot[1]:SetGradeBonus(1, 0)
Table[9].Slot[1]:SetGradeBonus(2, 0)
Table[9].Slot[1]:SetGradeBonus(3, 0)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow1", 7700)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta1", 7700)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con1", 42000)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt1", 7600)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl1", 7700)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis1", 7700)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow2", 2000)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta2", 2000)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con2", 7200)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt2", 2000)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl2", 2000)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis2", 2000)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow3", 300)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta3", 300)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con3", 900)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt3", 300)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl3", 300)
Table[9].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis3", 300)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow1", 7700)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta1", 7700)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con1", 42000)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt1", 7600)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl1", 7700)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis1", 7700)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow2", 2000)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta2", 2000)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con2", 7200)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt2", 2000)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl2", 2000)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis2", 2000)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow3", 300)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta3", 300)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con3", 900)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt3", 300)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl3", 300)
Table[9].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis3", 300)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow1", 7700)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta1", 7700)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con1", 42000)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt1", 7600)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl1", 7700)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis1", 7700)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow2", 2000)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta2", 2000)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con2", 7200)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt2", 2000)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl2", 2000)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis2", 2000)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow3", 300)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta3", 300)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con3", 900)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt3", 300)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl3", 300)
Table[9].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis3", 300)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow1", 7700)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta1", 7700)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con1", 42000)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt1", 7600)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl1", 7700)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis1", 7700)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow2", 2000)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta2", 2000)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con2", 7200)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt2", 2000)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl2", 2000)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis2", 2000)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow3", 300)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta3", 300)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con3", 900)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt3", 300)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl3", 300)
Table[9].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis3", 300)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow1", 7700)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta1", 7700)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con1", 42000)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt1", 7600)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl1", 7700)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis1", 7700)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow2", 2000)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta2", 2000)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con2", 7200)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt2", 2000)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl2", 2000)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis2", 2000)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow3", 300)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta3", 300)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con3", 900)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt3", 300)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl3", 300)
Table[9].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis3", 300)
Table[10] = CreateEnchantInfo()
Table[10]:SetSlotOrder(3, 2, 1)
Table[10]:AddTargetItem("Star_Suit_Of_Crt")
Table[10]:SetCondition(9, 0)
Table[10]:ApproveRandomOption(true)
Table[10]:SetReset(true, 80000, 1000000, {
	"Meteorite_Dust",
	10
})
Table[10]:SetCaution("Se puede aplicar encantamiento a Armadura de nebulosa de suerte con refinamiento +9\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[10].Slot[3]:SetRequire(50000, {
	"Meteorite_Dust",
	5
})
Table[10].Slot[3]:SetSuccessRate(100000)
Table[10].Slot[3]:SetGradeBonus(1, 0)
Table[10].Slot[3]:SetGradeBonus(2, 0)
Table[10].Slot[3]:SetGradeBonus(3, 0)
Table[10].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[10].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[10].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[10].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[10].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[10].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[10].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[10].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[10].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[10].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[10].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[10].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[10].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[10].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[10].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[10].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[10].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[10].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[10].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[10].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[10].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[10].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[10].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[10].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[10].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[10].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[10].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[10].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[10].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[10].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[10].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[10].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[10].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[10].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[10].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[10].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[10].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[10].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[10].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[10].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[10].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[10].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[10].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[10].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[10].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[10].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[10].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[10].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[10].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[10].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[10].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[10].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[10].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[10].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[10].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[10].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[10].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[10].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[10].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[10].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[10].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[10].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[10].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[10].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[10].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[10].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[10].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[10].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[10].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[10].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[10].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[10].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[10].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[10].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[10].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[10].Slot[2]:SetRequire(100000, {
	"Crt_Meteorite_Dust",
	5
})
Table[10].Slot[2]:SetSuccessRate(100000)
Table[10].Slot[2]:SetGradeBonus(1, 0)
Table[10].Slot[2]:SetGradeBonus(2, 0)
Table[10].Slot[2]:SetGradeBonus(3, 0)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_FS1", 14000)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_EA1", 14000)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_SH1", 14000)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_SP1", 14000)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_HL1", 14000)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_HP1", 14000)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_FS2", 2400)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_EA2", 2400)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_SH2", 2400)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_SP2", 2400)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_HL2", 2400)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_HP2", 2400)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_FS3", 300)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_EA3", 300)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_SH3", 200)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_SP3", 200)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_HL3", 300)
Table[10].Slot[2]:SetEnchant(0, "Nebula_Of_HP3", 300)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_FS1", 14000)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_EA1", 14000)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_SH1", 14000)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_SP1", 14000)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_HL1", 14000)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_HP1", 14000)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_FS2", 2400)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_EA2", 2400)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_SH2", 2400)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_SP2", 2400)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_HL2", 2400)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_HP2", 2400)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_FS3", 300)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_EA3", 300)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_SH3", 200)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_SP3", 200)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_HL3", 300)
Table[10].Slot[2]:SetEnchant(1, "Nebula_Of_HP3", 300)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_FS1", 14000)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_EA1", 14000)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_SH1", 14000)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_SP1", 14000)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_HL1", 14000)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_HP1", 14000)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_FS2", 2400)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_EA2", 2400)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_SH2", 2400)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_SP2", 2400)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_HL2", 2400)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_HP2", 2400)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_FS3", 300)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_EA3", 300)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_SH3", 200)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_SP3", 200)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_HL3", 300)
Table[10].Slot[2]:SetEnchant(2, "Nebula_Of_HP3", 300)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_FS1", 14000)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_EA1", 14000)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_SH1", 14000)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_SP1", 14000)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_HL1", 14000)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_HP1", 14000)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_FS2", 2400)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_EA2", 2400)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_SH2", 2400)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_SP2", 2400)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_HL2", 2400)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_HP2", 2400)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_FS3", 300)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_EA3", 300)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_SH3", 200)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_SP3", 200)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_HL3", 300)
Table[10].Slot[2]:SetEnchant(3, "Nebula_Of_HP3", 300)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_FS1", 14000)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_EA1", 14000)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_SH1", 14000)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_SP1", 14000)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_HL1", 14000)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_HP1", 14000)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_FS2", 2400)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_EA2", 2400)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_SH2", 2400)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_SP2", 2400)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_HL2", 2400)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_HP2", 2400)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_FS3", 300)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_EA3", 300)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_SH3", 200)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_SP3", 200)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_HL3", 300)
Table[10].Slot[2]:SetEnchant(4, "Nebula_Of_HP3", 300)
Table[10].Slot[1]:SetRequire(1000000, {
	"Crt_Meteorite_Fragment",
	5
})
Table[10].Slot[1]:SetSuccessRate(100000)
Table[10].Slot[1]:SetGradeBonus(1, 0)
Table[10].Slot[1]:SetGradeBonus(2, 0)
Table[10].Slot[1]:SetGradeBonus(3, 0)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow1", 7700)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta1", 7700)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con1", 7700)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt1", 42000)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl1", 7700)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis1", 7600)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow2", 2000)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta2", 2000)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con2", 2000)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt2", 7200)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl2", 2000)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis2", 2000)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow3", 300)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta3", 300)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con3", 300)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt3", 900)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl3", 300)
Table[10].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis3", 300)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow1", 7700)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta1", 7700)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con1", 7700)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt1", 42000)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl1", 7700)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis1", 7600)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow2", 2000)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta2", 2000)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con2", 2000)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt2", 7200)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl2", 2000)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis2", 2000)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow3", 300)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta3", 300)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con3", 300)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt3", 900)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl3", 300)
Table[10].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis3", 300)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow1", 7700)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta1", 7700)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con1", 7700)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt1", 42000)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl1", 7700)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis1", 7600)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow2", 2000)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta2", 2000)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con2", 2000)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt2", 7200)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl2", 2000)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis2", 2000)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow3", 300)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta3", 300)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con3", 300)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt3", 900)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl3", 300)
Table[10].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis3", 300)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow1", 7700)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta1", 7700)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con1", 7700)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt1", 42000)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl1", 7700)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis1", 7600)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow2", 2000)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta2", 2000)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con2", 2000)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt2", 7200)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl2", 2000)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis2", 2000)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow3", 300)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta3", 300)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con3", 300)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt3", 900)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl3", 300)
Table[10].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis3", 300)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow1", 7700)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta1", 7700)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con1", 7700)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt1", 42000)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl1", 7700)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis1", 7600)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow2", 2000)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta2", 2000)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con2", 2000)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt2", 7200)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl2", 2000)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis2", 2000)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow3", 300)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta3", 300)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con3", 300)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt3", 900)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl3", 300)
Table[10].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis3", 300)
Table[11] = CreateEnchantInfo()
Table[11]:SetSlotOrder(3, 2, 1)
Table[11]:AddTargetItem("Star_Robe_Of_Spl")
Table[11]:SetCondition(9, 0)
Table[11]:ApproveRandomOption(true)
Table[11]:SetReset(true, 80000, 1000000, {
	"Meteorite_Dust",
	10
})
Table[11]:SetCaution("Se puede aplicar encantamiento a «T:Robe de nebulosa de sabiduría» con refinamiento +9\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[11].Slot[3]:SetRequire(50000, {
	"Meteorite_Dust",
	5
})
Table[11].Slot[3]:SetSuccessRate(100000)
Table[11].Slot[3]:SetGradeBonus(1, 0)
Table[11].Slot[3]:SetGradeBonus(2, 0)
Table[11].Slot[3]:SetGradeBonus(3, 0)
Table[11].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[11].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[11].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[11].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[11].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[11].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[11].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[11].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[11].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[11].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[11].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[11].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[11].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[11].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[11].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[11].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[11].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[11].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[11].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[11].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[11].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[11].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[11].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[11].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[11].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[11].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[11].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[11].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[11].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[11].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[11].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[11].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[11].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[11].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[11].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[11].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[11].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[11].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[11].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[11].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[11].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[11].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[11].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[11].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[11].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[11].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[11].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[11].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[11].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[11].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[11].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[11].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[11].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[11].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[11].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[11].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[11].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[11].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[11].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[11].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[11].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[11].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[11].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[11].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[11].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[11].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[11].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[11].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[11].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[11].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[11].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[11].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[11].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[11].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[11].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[11].Slot[2]:SetRequire(100000, {
	"Spl_Meteorite_Dust",
	5
})
Table[11].Slot[2]:SetSuccessRate(100000)
Table[11].Slot[2]:SetGradeBonus(1, 0)
Table[11].Slot[2]:SetGradeBonus(2, 0)
Table[11].Slot[2]:SetGradeBonus(3, 0)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_FS1", 14000)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_EA1", 14000)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_SH1", 14000)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_SP1", 14000)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_HL1", 14000)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_HP1", 14000)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_FS2", 2400)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_EA2", 2400)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_SH2", 2400)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_SP2", 2400)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_HL2", 2400)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_HP2", 2400)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_FS3", 300)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_EA3", 300)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_SH3", 200)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_SP3", 200)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_HL3", 300)
Table[11].Slot[2]:SetEnchant(0, "Nebula_Of_HP3", 300)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_FS1", 14000)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_EA1", 14000)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_SH1", 14000)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_SP1", 14000)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_HL1", 14000)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_HP1", 14000)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_FS2", 2400)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_EA2", 2400)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_SH2", 2400)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_SP2", 2400)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_HL2", 2400)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_HP2", 2400)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_FS3", 300)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_EA3", 300)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_SH3", 200)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_SP3", 200)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_HL3", 300)
Table[11].Slot[2]:SetEnchant(1, "Nebula_Of_HP3", 300)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_FS1", 14000)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_EA1", 14000)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_SH1", 14000)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_SP1", 14000)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_HL1", 14000)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_HP1", 14000)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_FS2", 2400)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_EA2", 2400)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_SH2", 2400)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_SP2", 2400)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_HL2", 2400)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_HP2", 2400)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_FS3", 300)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_EA3", 300)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_SH3", 200)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_SP3", 200)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_HL3", 300)
Table[11].Slot[2]:SetEnchant(2, "Nebula_Of_HP3", 300)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_FS1", 14000)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_EA1", 14000)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_SH1", 14000)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_SP1", 14000)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_HL1", 14000)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_HP1", 14000)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_FS2", 2400)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_EA2", 2400)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_SH2", 2400)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_SP2", 2400)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_HL2", 2400)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_HP2", 2400)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_FS3", 300)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_EA3", 300)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_SH3", 200)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_SP3", 200)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_HL3", 300)
Table[11].Slot[2]:SetEnchant(3, "Nebula_Of_HP3", 300)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_FS1", 14000)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_EA1", 14000)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_SH1", 14000)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_SP1", 14000)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_HL1", 14000)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_HP1", 14000)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_FS2", 2400)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_EA2", 2400)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_SH2", 2400)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_SP2", 2400)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_HL2", 2400)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_HP2", 2400)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_FS3", 300)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_EA3", 300)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_SH3", 200)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_SP3", 200)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_HL3", 300)
Table[11].Slot[2]:SetEnchant(4, "Nebula_Of_HP3", 300)
Table[11].Slot[1]:SetRequire(1000000, {
	"Spl_Meteorite_Fragment",
	5
})
Table[11].Slot[1]:SetSuccessRate(100000)
Table[11].Slot[1]:SetGradeBonus(1, 0)
Table[11].Slot[1]:SetGradeBonus(2, 0)
Table[11].Slot[1]:SetGradeBonus(3, 0)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow1", 7700)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta1", 7700)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con1", 7700)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt1", 7600)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl1", 42000)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis1", 7700)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow2", 2000)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta2", 2000)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con2", 2000)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt2", 2000)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl2", 7200)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis2", 2000)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow3", 300)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta3", 300)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con3", 300)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt3", 300)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl3", 900)
Table[11].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis3", 300)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow1", 7700)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta1", 7700)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con1", 7700)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt1", 7600)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl1", 42000)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis1", 7700)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow2", 2000)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta2", 2000)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con2", 2000)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt2", 2000)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl2", 7200)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis2", 2000)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow3", 300)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta3", 300)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con3", 300)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt3", 300)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl3", 900)
Table[11].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis3", 300)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow1", 7700)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta1", 7700)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con1", 7700)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt1", 7600)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl1", 42000)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis1", 7700)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow2", 2000)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta2", 2000)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con2", 2000)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt2", 2000)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl2", 7200)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis2", 2000)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow3", 300)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta3", 300)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con3", 300)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt3", 300)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl3", 900)
Table[11].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis3", 300)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow1", 7700)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta1", 7700)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con1", 7700)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt1", 7600)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl1", 42000)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis1", 7700)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow2", 2000)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta2", 2000)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con2", 2000)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt2", 2000)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl2", 7200)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis2", 2000)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow3", 300)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta3", 300)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con3", 300)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt3", 300)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl3", 900)
Table[11].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis3", 300)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow1", 7700)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta1", 7700)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con1", 7700)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt1", 7600)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl1", 42000)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis1", 7700)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow2", 2000)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta2", 2000)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con2", 2000)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt2", 2000)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl2", 7200)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis2", 2000)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow3", 300)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta3", 300)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con3", 300)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt3", 300)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl3", 900)
Table[11].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis3", 300)
Table[12] = CreateEnchantInfo()
Table[12]:SetSlotOrder(3, 2, 1)
Table[12]:AddTargetItem("Star_Robe_Of_Wis")
Table[12]:SetCondition(9, 0)
Table[12]:ApproveRandomOption(true)
Table[12]:SetReset(true, 80000, 1000000, {
	"Meteorite_Dust",
	10
})
Table[12]:SetCaution("Se puede aplicar encantamiento a «T:Robe de nebulosa de espíritu» con refinamiento +9\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[12].Slot[3]:SetRequire(50000, {
	"Meteorite_Dust",
	5
})
Table[12].Slot[3]:SetSuccessRate(100000)
Table[12].Slot[3]:SetGradeBonus(1, 0)
Table[12].Slot[3]:SetGradeBonus(2, 0)
Table[12].Slot[3]:SetGradeBonus(3, 0)
Table[12].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[12].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[12].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[12].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[12].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[12].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[12].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[12].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[12].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[12].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[12].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[12].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[12].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[12].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[12].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[12].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[12].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[12].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[12].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[12].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[12].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[12].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[12].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[12].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[12].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[12].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[12].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[12].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[12].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[12].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[12].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[12].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[12].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[12].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[12].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[12].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[12].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[12].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[12].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[12].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[12].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[12].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[12].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[12].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[12].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[12].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[12].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[12].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[12].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[12].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[12].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[12].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[12].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[12].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[12].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[12].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[12].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[12].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[12].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[12].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[12].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[12].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[12].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[12].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[12].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[12].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[12].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[12].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[12].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[12].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[12].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[12].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[12].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[12].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[12].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[12].Slot[2]:SetRequire(100000, {
	"Wis_Meteorite_Dust",
	5
})
Table[12].Slot[2]:SetSuccessRate(100000)
Table[12].Slot[2]:SetGradeBonus(1, 0)
Table[12].Slot[2]:SetGradeBonus(2, 0)
Table[12].Slot[2]:SetGradeBonus(3, 0)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_FS1", 14000)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_EA1", 14000)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_SH1", 14000)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_SP1", 14000)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_HL1", 14000)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_HP1", 14000)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_FS2", 2400)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_EA2", 2400)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_SH2", 2400)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_SP2", 2400)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_HL2", 2400)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_HP2", 2400)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_FS3", 300)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_EA3", 300)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_SH3", 200)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_SP3", 200)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_HL3", 300)
Table[12].Slot[2]:SetEnchant(0, "Nebula_Of_HP3", 300)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_FS1", 14000)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_EA1", 14000)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_SH1", 14000)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_SP1", 14000)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_HL1", 14000)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_HP1", 14000)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_FS2", 2400)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_EA2", 2400)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_SH2", 2400)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_SP2", 2400)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_HL2", 2400)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_HP2", 2400)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_FS3", 300)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_EA3", 300)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_SH3", 200)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_SP3", 200)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_HL3", 300)
Table[12].Slot[2]:SetEnchant(1, "Nebula_Of_HP3", 300)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_FS1", 14000)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_EA1", 14000)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_SH1", 14000)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_SP1", 14000)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_HL1", 14000)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_HP1", 14000)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_FS2", 2400)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_EA2", 2400)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_SH2", 2400)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_SP2", 2400)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_HL2", 2400)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_HP2", 2400)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_FS3", 300)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_EA3", 300)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_SH3", 200)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_SP3", 200)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_HL3", 300)
Table[12].Slot[2]:SetEnchant(2, "Nebula_Of_HP3", 300)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_FS1", 14000)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_EA1", 14000)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_SH1", 14000)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_SP1", 14000)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_HL1", 14000)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_HP1", 14000)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_FS2", 2400)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_EA2", 2400)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_SH2", 2400)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_SP2", 2400)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_HL2", 2400)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_HP2", 2400)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_FS3", 300)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_EA3", 300)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_SH3", 200)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_SP3", 200)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_HL3", 300)
Table[12].Slot[2]:SetEnchant(3, "Nebula_Of_HP3", 300)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_FS1", 14000)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_EA1", 14000)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_SH1", 14000)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_SP1", 14000)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_HL1", 14000)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_HP1", 14000)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_FS2", 2400)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_EA2", 2400)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_SH2", 2400)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_SP2", 2400)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_HL2", 2400)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_HP2", 2400)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_FS3", 300)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_EA3", 300)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_SH3", 200)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_SP3", 200)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_HL3", 300)
Table[12].Slot[2]:SetEnchant(4, "Nebula_Of_HP3", 300)
Table[12].Slot[1]:SetRequire(1000000, {
	"Wis_Meteorite_Fragment",
	5
})
Table[12].Slot[1]:SetSuccessRate(100000)
Table[12].Slot[1]:SetGradeBonus(1, 0)
Table[12].Slot[1]:SetGradeBonus(2, 0)
Table[12].Slot[1]:SetGradeBonus(3, 0)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow1", 7700)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta1", 7700)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con1", 7700)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt1", 7600)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl1", 7700)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis1", 42000)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow2", 2000)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta2", 2000)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con2", 2000)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt2", 2000)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl2", 2000)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis2", 7200)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Pow3", 300)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Sta3", 300)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Con3", 300)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Crt3", 300)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Spl3", 300)
Table[12].Slot[1]:SetEnchant(0, "Star_Cluster_Of_Wis3", 900)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow1", 7700)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta1", 7700)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con1", 7700)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt1", 7600)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl1", 7700)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis1", 42000)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow2", 2000)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta2", 2000)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con2", 2000)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt2", 2000)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl2", 2000)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis2", 7200)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Pow3", 300)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Sta3", 300)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Con3", 300)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Crt3", 300)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Spl3", 300)
Table[12].Slot[1]:SetEnchant(1, "Star_Cluster_Of_Wis3", 900)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow1", 7700)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta1", 7700)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con1", 7700)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt1", 7600)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl1", 7700)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis1", 42000)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow2", 2000)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta2", 2000)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con2", 2000)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt2", 2000)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl2", 2000)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis2", 7200)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Pow3", 300)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Sta3", 300)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Con3", 300)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Crt3", 300)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Spl3", 300)
Table[12].Slot[1]:SetEnchant(2, "Star_Cluster_Of_Wis3", 900)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow1", 7700)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta1", 7700)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con1", 7700)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt1", 7600)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl1", 7700)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis1", 42000)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow2", 2000)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta2", 2000)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con2", 2000)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt2", 2000)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl2", 2000)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis2", 7200)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Pow3", 300)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Sta3", 300)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Con3", 300)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Crt3", 300)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Spl3", 300)
Table[12].Slot[1]:SetEnchant(3, "Star_Cluster_Of_Wis3", 900)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow1", 7700)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta1", 7700)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con1", 7700)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt1", 7600)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl1", 7700)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis1", 42000)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow2", 2000)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta2", 2000)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con2", 2000)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt2", 2000)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl2", 2000)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis2", 7200)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Pow3", 300)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Sta3", 300)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Con3", 300)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Crt3", 300)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Spl3", 300)
Table[12].Slot[1]:SetEnchant(4, "Star_Cluster_Of_Wis3", 900)
Table[13] = CreateEnchantInfo()
Table[13]:SetSlotOrder(3, 2)
Table[13]:AddTargetItem("Signet_Of_Pow_Star")
Table[13]:AddTargetItem("Signet_Of_Sta_Star")
Table[13]:AddTargetItem("Signet_Of_Con_Star")
Table[13]:AddTargetItem("Signet_Of_Crt_Star")
Table[13]:AddTargetItem("Signet_Of_Spl_Star")
Table[13]:AddTargetItem("Signet_Of_Wis_Star")
Table[13]:SetCondition(0, 0)
Table[13]:ApproveRandomOption(true)
Table[13]:SetReset(true, 80000, 500000, {
	"Meteorite_Dust",
	30
})
Table[13]:SetCaution("Se puede aplicar encantamiento a «T:Sello estelar»\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 80%")
Table[13].Slot[3]:SetRequire(300000, {
	"Meteorite_Fragment",
	5
})
Table[13].Slot[3]:SetSuccessRate(100000)
Table[13].Slot[3]:SetGradeBonus(1, 0)
Table[13].Slot[3]:SetGradeBonus(2, 0)
Table[13].Slot[3]:SetGradeBonus(3, 0)
Table[13].Slot[3]:SetEnchant(0, "Spell3", 10000)
Table[13].Slot[3]:SetEnchant(0, "Expert_Archer3", 10050)
Table[13].Slot[3]:SetEnchant(0, "Fighting_Spirit3", 10050)
Table[13].Slot[3]:SetEnchant(0, "Sharp3", 10050)
Table[13].Slot[3]:SetEnchant(0, "Spell4", 1750)
Table[13].Slot[3]:SetEnchant(0, "Expert_Archer4", 1750)
Table[13].Slot[3]:SetEnchant(0, "Fighting_Spirit4", 1750)
Table[13].Slot[3]:SetEnchant(0, "Sharp4", 1750)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Mettle1", 4000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_MasterArcher1", 4000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Sharp1", 4000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spell1", 4000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Speed1", 4000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Vital1", 4000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spirit1", 4000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Mettle2", 2000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_MasterArcher2", 2000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Sharp2", 2000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spell2", 2000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Speed2", 2000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Vital2", 2000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spirit2", 2000)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Mettle3", 1250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_MasterArcher3", 1250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Sharp3", 1250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spell3", 1250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Speed3", 1250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Vital3", 1250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spirit3", 1250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Mettle4", 250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_MasterArcher4", 250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Sharp4", 250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spell4", 250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Speed4", 250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Vital4", 250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spirit4", 250)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Mettle5", 50)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_MasterArcher5", 50)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Sharp5", 50)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spell5", 50)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Speed5", 50)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Vital5", 50)
Table[13].Slot[3]:SetEnchant(0, "Star_Of_Spirit5", 50)
Table[13].Slot[2]:SetRequire(500000, {
	"Meteorite_Fragment",
	10
})
Table[13].Slot[2]:SetSuccessRate(100000)
Table[13].Slot[2]:SetGradeBonus(1, 0)
Table[13].Slot[2]:SetGradeBonus(2, 0)
Table[13].Slot[2]:SetGradeBonus(3, 0)
Table[13].Slot[2]:SetEnchant(0, "Spell3", 10000)
Table[13].Slot[2]:SetEnchant(0, "Expert_Archer3", 10050)
Table[13].Slot[2]:SetEnchant(0, "Fighting_Spirit3", 10050)
Table[13].Slot[2]:SetEnchant(0, "Sharp3", 10050)
Table[13].Slot[2]:SetEnchant(0, "Spell4", 1750)
Table[13].Slot[2]:SetEnchant(0, "Expert_Archer4", 1750)
Table[13].Slot[2]:SetEnchant(0, "Fighting_Spirit4", 1750)
Table[13].Slot[2]:SetEnchant(0, "Sharp4", 1750)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Mettle1", 4000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_MasterArcher1", 4000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Sharp1", 4000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spell1", 4000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Speed1", 4000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Vital1", 4000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spirit1", 4000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Mettle2", 2000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_MasterArcher2", 2000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Sharp2", 2000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spell2", 2000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Speed2", 2000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Vital2", 2000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spirit2", 2000)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Mettle3", 1250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_MasterArcher3", 1250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Sharp3", 1250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spell3", 1250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Speed3", 1250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Vital3", 1250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spirit3", 1250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Mettle4", 250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_MasterArcher4", 250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Sharp4", 250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spell4", 250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Speed4", 250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Vital4", 250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spirit4", 250)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Mettle5", 50)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_MasterArcher5", 50)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Sharp5", 50)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spell5", 50)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Speed5", 50)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Vital5", 50)
Table[13].Slot[2]:SetEnchant(0, "Star_Of_Spirit5", 50)
Table[24] = CreateEnchantInfo()
Table[24]:SetSlotOrder(3, 2)
Table[24]:AddTargetItem("Solid_Claymore")
Table[24]:AddTargetItem("Solid_Staff")
Table[24]:AddTargetItem("Solid_Manual")
Table[24]:AddTargetItem("Solid_Spear")
Table[24]:AddTargetItem("Solid_Wand")
Table[24]:AddTargetItem("Solid_Dagger")
Table[24]:AddTargetItem("Solid_Edge")
Table[24]:AddTargetItem("Solid_Rod")
Table[24]:AddTargetItem("Wicked_Katar")
Table[24]:AddTargetItem("Wicked_Cross")
Table[24]:AddTargetItem("Wicked_Dagger")
Table[24]:AddTargetItem("Wicked_Blade")
Table[24]:AddTargetItem("Wicked_Axe")
Table[24]:AddTargetItem("Wicked_Book")
Table[24]:AddTargetItem("Wicked_Plant")
Table[24]:AddTargetItem("Wicked_Edge")
Table[24]:AddTargetItem("Precision_Lute")
Table[24]:AddTargetItem("Precision_Whip")
Table[24]:AddTargetItem("Precision_Fist")
Table[24]:AddTargetItem("Precision_Bow")
Table[24]:AddTargetItem("Precision_Pistol")
Table[24]:AddTargetItem("Precision_Rifle")
Table[24]:AddTargetItem("Precision_Shotgun")
Table[24]:AddTargetItem("Precision_Gatling")
Table[24]:AddTargetItem("Precision_Grenade")
Table[24]:AddTargetItem("Precision_Fuuma")
Table[24]:SetCondition(0, 0)
Table[24]:ApproveRandomOption(true)
Table[24]:SetReset(true, 100000, 50000, {
	"ClockTower_Lead",
	10
})
Table[24]:SetCaution("Ítems de encantamiento de armas con Solid, Wicked y Precision\nProbabilidad de éxito del encantamiento normal: 100%\nProbabilidad de reiniciar el encantamiento: 100%")
Table[24].Slot[3]:SetRequire(200000, {
	"ClockTower_Lead",
	30
}, {
	"ClockTower_Gear",
	1
})
Table[24].Slot[3]:SetSuccessRate(100000)
Table[24].Slot[3]:SetGradeBonus(1, 0)
Table[24].Slot[3]:SetGradeBonus(2, 0)
Table[24].Slot[3]:SetGradeBonus(3, 0)
Table[24].Slot[3]:SetGradeBonus(4, 0)
Table[24].Slot[3]:SetEnchant(0, "Gear_ATK", 7693)
Table[24].Slot[3]:SetEnchant(0, "Gear_MATK", 7693)
Table[24].Slot[3]:SetEnchant(0, "Gear_ASPD", 7693)
Table[24].Slot[3]:SetEnchant(0, "Gear_CAST", 7693)
Table[24].Slot[3]:SetEnchant(0, "Gear_SKILL", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_POW", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_SPL", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_STA", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_WIS", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_CRT", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_CON", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_PATK", 7692)
Table[24].Slot[3]:SetEnchant(0, "Gear_SMATK", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_ATK", 7693)
Table[24].Slot[3]:SetEnchant(1, "Gear_MATK", 7693)
Table[24].Slot[3]:SetEnchant(1, "Gear_ASPD", 7693)
Table[24].Slot[3]:SetEnchant(1, "Gear_CAST", 7693)
Table[24].Slot[3]:SetEnchant(1, "Gear_SKILL", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_POW", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_SPL", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_STA", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_WIS", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_CRT", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_CON", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_PATK", 7692)
Table[24].Slot[3]:SetEnchant(1, "Gear_SMATK", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_ATK", 7693)
Table[24].Slot[3]:SetEnchant(2, "Gear_MATK", 7693)
Table[24].Slot[3]:SetEnchant(2, "Gear_ASPD", 7693)
Table[24].Slot[3]:SetEnchant(2, "Gear_CAST", 7693)
Table[24].Slot[3]:SetEnchant(2, "Gear_SKILL", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_POW", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_SPL", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_STA", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_WIS", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_CRT", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_CON", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_PATK", 7692)
Table[24].Slot[3]:SetEnchant(2, "Gear_SMATK", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_ATK", 7693)
Table[24].Slot[3]:SetEnchant(3, "Gear_MATK", 7693)
Table[24].Slot[3]:SetEnchant(3, "Gear_ASPD", 7693)
Table[24].Slot[3]:SetEnchant(3, "Gear_CAST", 7693)
Table[24].Slot[3]:SetEnchant(3, "Gear_SKILL", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_POW", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_SPL", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_STA", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_WIS", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_CRT", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_CON", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_PATK", 7692)
Table[24].Slot[3]:SetEnchant(3, "Gear_SMATK", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_ATK", 7693)
Table[24].Slot[3]:SetEnchant(4, "Gear_MATK", 7693)
Table[24].Slot[3]:SetEnchant(4, "Gear_ASPD", 7693)
Table[24].Slot[3]:SetEnchant(4, "Gear_CAST", 7693)
Table[24].Slot[3]:SetEnchant(4, "Gear_SKILL", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_POW", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_SPL", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_STA", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_WIS", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_CRT", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_CON", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_PATK", 7692)
Table[24].Slot[3]:SetEnchant(4, "Gear_SMATK", 7692)
Table[24].Slot[3]:AddPerfectEnchant("Gear_ATK", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_MATK", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_ASPD", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_CAST", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_SKILL", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_POW", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_SPL", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_STA", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_WIS", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_CRT", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_CON", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_PATK", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[3]:AddPerfectEnchant("Gear_SMATK", 5000000, {
	"ClockTower_Lead",
	1500
}, {
	"ClockTower_Gear",
	50
})
Table[24].Slot[2]:AddPerfectEnchant("Gear_DN1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_DN2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_MT1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_MT2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_BO1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_BO2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SHC1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SHC2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_AG1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_AG2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_ABC1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_ABC2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_EM1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_EM2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_WH1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_WH2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_IQ1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_IQ2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_IG1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_IG2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_CD1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_CD2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SKE1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SKE2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SOA1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SOA2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_NW1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_NW2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_NW3", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_NW4", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_NW5", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_HN1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_HN2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SS1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SS2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SS3", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_TR1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_TR2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SH1", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[24].Slot[2]:AddPerfectEnchant("Gear_SH2", 0, {
	"ClockTower_Gear",
	150
}, {
	"Shadowdecon",
	150
}, {"Zelunium", 150})
Table[33] = CreateEnchantInfo()
Table[33]:SetSlotOrder(3, 2)
Table[33]:AddTargetItem("Beam_Claymore_AD")
Table[33]:AddTargetItem("Meuchler_AD")
Table[33]:AddTargetItem("Blasti_AD")
Table[33]:AddTargetItem("Virtual_Bow_AD")
Table[33]:AddTargetItem("MH_P89_AD")
Table[33]:AddTargetItem("AC_B44_AD")
Table[33]:AddTargetItem("HR_S55_AD")
Table[33]:AddTargetItem("Burning_Knuckle_AD")
Table[33]:AddTargetItem("Cannon_Rapier_AD")
Table[33]:AddTargetItem("Saphir_Hall_AD")
Table[33]:AddTargetItem("Ultio_Spes_AD")
Table[33]:AddTargetItem("Rutilus_Stick_AD")
Table[33]:AddTargetItem("ElectricFox_AD")
Table[33]:AddTargetItem("Circuit_Board_AD")
Table[33]:AddTargetItem("Kuroiro_AD")
Table[33]:AddTargetItem("Boost_Lance_AD")
Table[33]:SetCondition(0, 0)
Table[33]:ApproveRandomOption(true)
Table[33]:SetReset(true, 100000, 500000)
Table[33]:SetCaution("Encantamiento de Arma OS Mejorada\nProbabilidad de éxito: 100%\nProbabilidad de reinicio: 100% No se destruye en caso de fallo")
Table[33].Slot[3]:AddPerfectEnchant("Sharp1", 100000, {
	"EP17_1_EVT02",
	20
})
Table[33].Slot[3]:AddPerfectEnchant("Hit_Plus1", 100000, {
	"EP17_1_EVT02",
	20
})
Table[33].Slot[3]:AddPerfectEnchant("Attack_Delay_1", 100000, {
	"EP17_1_EVT02",
	20
})
Table[33].Slot[3]:AddPerfectEnchant("Caster1", 100000, {
	"EP17_1_EVT02",
	20
})
Table[33].Slot[3]:AddUpgradeEnchant("Sharp1", "Sharp2", 200000, {
	"EP17_1_EVT02",
	40
})
Table[33].Slot[3]:AddUpgradeEnchant("Hit_Plus1", "Hit_Plus2", 200000, {
	"EP17_1_EVT02",
	40
})
Table[33].Slot[3]:AddUpgradeEnchant("Attack_Delay_1", "Attack_Delay_2", 200000, {
	"EP17_1_EVT02",
	40
})
Table[33].Slot[3]:AddUpgradeEnchant("Caster1", "Caster2", 200000, {
	"EP17_1_EVT02",
	40
})
Table[33].Slot[3]:AddUpgradeEnchant("Sharp2", "Sharp3", 300000, {
	"EP17_1_EVT02",
	60
})
Table[33].Slot[3]:AddUpgradeEnchant("Hit_Plus2", "Hit_Plus3", 300000, {
	"EP17_1_EVT02",
	60
})
Table[33].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 300000, {
	"EP17_1_EVT02",
	60
})
Table[33].Slot[3]:AddUpgradeEnchant("Caster2", "Caster3", 300000, {
	"EP17_1_EVT02",
	60
})
Table[33].Slot[3]:AddUpgradeEnchant("Sharp3", "Sharp4", 400000, {
	"EP17_1_EVT02",
	80
})
Table[33].Slot[3]:AddUpgradeEnchant("Hit_Plus3", "Hit_Plus4", 400000, {
	"EP17_1_EVT02",
	80
})
Table[33].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 400000, {
	"EP17_1_EVT02",
	80
})
Table[33].Slot[3]:AddUpgradeEnchant("Caster3", "Caster4", 400000, {
	"EP17_1_EVT02",
	80
})
Table[33].Slot[3]:AddUpgradeEnchant("Sharp4", "Sharp5", 500000, {
	"EP17_1_EVT02",
	100
})
Table[33].Slot[3]:AddUpgradeEnchant("Hit_Plus4", "Hit_Plus5", 500000, {
	"EP17_1_EVT02",
	100
})
Table[33].Slot[3]:AddUpgradeEnchant("Attack_Delay_4", "Attack_Delay_5", 500000, {
	"EP17_1_EVT02",
	100
})
Table[33].Slot[3]:AddUpgradeEnchant("Caster4", "Caster5", 500000, {
	"EP17_1_EVT02",
	100
})
Table[33].Slot[2]:AddPerfectEnchant("Expert_Archer1", 100000, {
	"EP17_1_EVT02",
	20
}, {
	"EP17_1_EVT39",
	5
})
Table[33].Slot[2]:AddPerfectEnchant("Expert_Fighter1", 100000, {
	"EP17_1_EVT02",
	20
}, {
	"EP17_1_EVT39",
	5
})
Table[33].Slot[2]:AddPerfectEnchant("Expert_Magician1", 100000, {
	"EP17_1_EVT02",
	20
}, {
	"EP17_1_EVT39",
	5
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Archer1", "Expert_Archer2", 200000, {
	"EP17_1_EVT02",
	40
}, {
	"EP17_1_EVT39",
	10
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Fighter1", "Expert_Fighter2", 200000, {
	"EP17_1_EVT02",
	40
}, {
	"EP17_1_EVT39",
	10
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Magician1", "Expert_Magician2", 200000, {
	"EP17_1_EVT02",
	40
}, {
	"EP17_1_EVT39",
	10
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Archer2", "Expert_Archer3", 300000, {
	"EP17_1_EVT02",
	60
}, {
	"EP17_1_EVT39",
	15
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Fighter2", "Expert_Fighter3", 300000, {
	"EP17_1_EVT02",
	60
}, {
	"EP17_1_EVT39",
	15
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Magician2", "Expert_Magician3", 300000, {
	"EP17_1_EVT02",
	60
}, {
	"EP17_1_EVT39",
	15
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 400000, {
	"EP17_1_EVT02",
	80
}, {
	"EP17_1_EVT39",
	20
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 400000, {
	"EP17_1_EVT02",
	80
}, {
	"EP17_1_EVT39",
	20
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 400000, {
	"EP17_1_EVT02",
	80
}, {
	"EP17_1_EVT39",
	20
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 500000, {
	"EP17_1_EVT02",
	100
}, {
	"EP17_1_EVT39",
	25
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 500000, {
	"EP17_1_EVT02",
	100
}, {
	"EP17_1_EVT39",
	25
})
Table[33].Slot[2]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 500000, {
	"EP17_1_EVT02",
	100
}, {
	"EP17_1_EVT39",
	25
})
Table[16] = CreateEnchantInfo()
Table[16]:SetSlotOrder(3, 2)
Table[16]:AddTargetItem("Barmund_Plain_Armor")
Table[16]:AddTargetItem("Barmund_Plain_Hood")
Table[16]:AddTargetItem("Barmund_Plain_Boots")
Table[16]:SetCondition(7, 0)
Table[16]:ApproveRandomOption(true)
Table[16]:SetReset(true, 70000, 1000000, {
	"Plain_Barmund_Rune2",
	1
})
Table[16]:SetCaution("Se puede aplicar encantamiento al set Varmunt Pradera refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 70%")
Table[16].Slot[3]:SetRequire(50000, {
	"Plain_Barmund_Rune2",
	1
})
Table[16].Slot[3]:SetSuccessRate(100000)
Table[16].Slot[3]:SetGradeBonus(1, 0)
Table[16].Slot[3]:SetGradeBonus(2, 0)
Table[16].Slot[3]:SetGradeBonus(3, 0)
Table[16].Slot[3]:SetGradeBonus(4, 0)
Table[16].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[16].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[16].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[16].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[16].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[16].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[16].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[16].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[16].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[16].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[16].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[16].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[16].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[16].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[16].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[16].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[16].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[16].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[16].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[16].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[16].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[16].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[16].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[16].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[16].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[16].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[16].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[16].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[16].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[16].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[16].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[16].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[16].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[16].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[16].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[16].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[16].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[16].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[16].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[16].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[16].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[16].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[16].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[16].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[16].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[16].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[16].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[16].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[16].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[16].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[16].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[16].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[16].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[16].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[16].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[16].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[16].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[16].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[16].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[16].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[16].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[16].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[16].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[16].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[16].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[16].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[16].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[16].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[16].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[16].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[16].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[16].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[16].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[16].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[16].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[16].Slot[2]:SetRequire(100000, {
	"Plain_Barmund_Rune2",
	5
})
Table[16].Slot[2]:SetSuccessRate(100000)
Table[16].Slot[2]:SetGradeBonus(1, 0)
Table[16].Slot[2]:SetGradeBonus(2, 0)
Table[16].Slot[2]:SetGradeBonus(3, 0)
Table[16].Slot[2]:SetGradeBonus(4, 0)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[16].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[16].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[16].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[16].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[16].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[17] = CreateEnchantInfo()
Table[17]:SetSlotOrder(3, 2)
Table[17]:AddTargetItem("Barmund_Flame_Armor")
Table[17]:AddTargetItem("Barmund_Flame_Hood")
Table[17]:AddTargetItem("Barmund_Flame_Boots")
Table[17]:SetCondition(7, 0)
Table[17]:ApproveRandomOption(true)
Table[17]:SetReset(true, 70000, 1000000, {
	"Flame_Barmund_Rune2",
	1
})
Table[17]:SetCaution("Se puede aplicar encantamiento al set Varmunt Fuego refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 70%")
Table[17].Slot[3]:SetRequire(50000, {
	"Flame_Barmund_Rune2",
	1
})
Table[17].Slot[3]:SetSuccessRate(100000)
Table[17].Slot[3]:SetGradeBonus(1, 0)
Table[17].Slot[3]:SetGradeBonus(2, 0)
Table[17].Slot[3]:SetGradeBonus(3, 0)
Table[17].Slot[3]:SetGradeBonus(4, 0)
Table[17].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[17].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[17].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[17].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[17].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[17].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[17].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[17].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[17].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[17].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[17].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[17].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[17].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[17].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[17].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[17].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[17].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[17].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[17].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[17].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[17].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[17].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[17].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[17].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[17].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[17].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[17].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[17].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[17].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[17].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[17].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[17].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[17].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[17].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[17].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[17].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[17].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[17].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[17].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[17].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[17].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[17].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[17].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[17].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[17].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[17].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[17].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[17].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[17].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[17].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[17].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[17].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[17].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[17].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[17].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[17].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[17].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[17].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[17].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[17].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[17].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[17].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[17].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[17].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[17].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[17].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[17].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[17].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[17].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[17].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[17].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[17].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[17].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[17].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[17].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[17].Slot[2]:SetRequire(100000, {
	"Flame_Barmund_Rune2",
	5
})
Table[17].Slot[2]:SetSuccessRate(100000)
Table[17].Slot[2]:SetGradeBonus(1, 0)
Table[17].Slot[2]:SetGradeBonus(2, 0)
Table[17].Slot[2]:SetGradeBonus(3, 0)
Table[17].Slot[2]:SetGradeBonus(4, 0)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[17].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[17].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[17].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[17].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[17].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[18] = CreateEnchantInfo()
Table[18]:SetSlotOrder(3, 2)
Table[18]:AddTargetItem("Barmund_Ice_Armor")
Table[18]:AddTargetItem("Barmund_Ice_Hood")
Table[18]:AddTargetItem("Barmund_Ice_Boots")
Table[18]:SetCondition(7, 0)
Table[18]:ApproveRandomOption(true)
Table[18]:SetReset(true, 70000, 1000000, {
	"Ice_Barmund_Rune2",
	1
})
Table[18]:SetCaution("Se puede aplicar encantamiento al set Varmunt Frío extremo refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 70%")
Table[18].Slot[3]:SetRequire(50000, {
	"Ice_Barmund_Rune2",
	1
})
Table[18].Slot[3]:SetSuccessRate(100000)
Table[18].Slot[3]:SetGradeBonus(1, 0)
Table[18].Slot[3]:SetGradeBonus(2, 0)
Table[18].Slot[3]:SetGradeBonus(3, 0)
Table[18].Slot[3]:SetGradeBonus(4, 0)
Table[18].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[18].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[18].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[18].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[18].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[18].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[18].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[18].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[18].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[18].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[18].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[18].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[18].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[18].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[18].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[18].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[18].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[18].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[18].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[18].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[18].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[18].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[18].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[18].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[18].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[18].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[18].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[18].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[18].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[18].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[18].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[18].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[18].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[18].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[18].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[18].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[18].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[18].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[18].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[18].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[18].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[18].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[18].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[18].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[18].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[18].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[18].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[18].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[18].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[18].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[18].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[18].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[18].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[18].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[18].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[18].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[18].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[18].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[18].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[18].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[18].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[18].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[18].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[18].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[18].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[18].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[18].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[18].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[18].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[18].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[18].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[18].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[18].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[18].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[18].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[18].Slot[2]:SetRequire(100000, {
	"Ice_Barmund_Rune2",
	5
})
Table[18].Slot[2]:SetSuccessRate(100000)
Table[18].Slot[2]:SetGradeBonus(1, 0)
Table[18].Slot[2]:SetGradeBonus(2, 0)
Table[18].Slot[2]:SetGradeBonus(3, 0)
Table[18].Slot[2]:SetGradeBonus(4, 0)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[18].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[18].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[18].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[18].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[18].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[19] = CreateEnchantInfo()
Table[19]:SetSlotOrder(3, 2)
Table[19]:AddTargetItem("Barmund_Death_Armor")
Table[19]:AddTargetItem("Barmund_Death_Hood")
Table[19]:AddTargetItem("Barmund_Death_Boots")
Table[19]:SetCondition(7, 0)
Table[19]:ApproveRandomOption(true)
Table[19]:SetReset(true, 70000, 1000000, {
	"Death_Barmund_Rune2",
	1
})
Table[19]:SetCaution("Se puede aplicar encantamiento al set Varmunt Muerte refinado a 7\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de reinicio del encantamiento: 70%")
Table[19].Slot[3]:SetRequire(50000, {
	"Death_Barmund_Rune2",
	1
})
Table[19].Slot[3]:SetSuccessRate(100000)
Table[19].Slot[3]:SetGradeBonus(1, 0)
Table[19].Slot[3]:SetGradeBonus(2, 0)
Table[19].Slot[3]:SetGradeBonus(3, 0)
Table[19].Slot[3]:SetGradeBonus(4, 0)
Table[19].Slot[3]:SetEnchant(0, "Strength3", 15000)
Table[19].Slot[3]:SetEnchant(0, "Inteligence3", 15000)
Table[19].Slot[3]:SetEnchant(0, "Agility3", 15000)
Table[19].Slot[3]:SetEnchant(0, "Vitality3", 15000)
Table[19].Slot[3]:SetEnchant(0, "Dexterity2", 15000)
Table[19].Slot[3]:SetEnchant(0, "Strength4", 4500)
Table[19].Slot[3]:SetEnchant(0, "Inteligence4", 4500)
Table[19].Slot[3]:SetEnchant(0, "Agility4", 4500)
Table[19].Slot[3]:SetEnchant(0, "Vitality4", 4500)
Table[19].Slot[3]:SetEnchant(0, "Dexterity3", 4500)
Table[19].Slot[3]:SetEnchant(0, "Inteligence5", 500)
Table[19].Slot[3]:SetEnchant(0, "Agility5", 500)
Table[19].Slot[3]:SetEnchant(0, "Strength5", 500)
Table[19].Slot[3]:SetEnchant(0, "Vitality5", 500)
Table[19].Slot[3]:SetEnchant(0, "Dexterity4", 500)
Table[19].Slot[3]:SetEnchant(1, "Strength3", 15000)
Table[19].Slot[3]:SetEnchant(1, "Inteligence3", 15000)
Table[19].Slot[3]:SetEnchant(1, "Agility3", 15000)
Table[19].Slot[3]:SetEnchant(1, "Vitality3", 15000)
Table[19].Slot[3]:SetEnchant(1, "Dexterity2", 15000)
Table[19].Slot[3]:SetEnchant(1, "Strength4", 4500)
Table[19].Slot[3]:SetEnchant(1, "Inteligence4", 4500)
Table[19].Slot[3]:SetEnchant(1, "Agility4", 4500)
Table[19].Slot[3]:SetEnchant(1, "Vitality4", 4500)
Table[19].Slot[3]:SetEnchant(1, "Dexterity3", 4500)
Table[19].Slot[3]:SetEnchant(1, "Inteligence5", 500)
Table[19].Slot[3]:SetEnchant(1, "Agility5", 500)
Table[19].Slot[3]:SetEnchant(1, "Strength5", 500)
Table[19].Slot[3]:SetEnchant(1, "Vitality5", 500)
Table[19].Slot[3]:SetEnchant(1, "Dexterity4", 500)
Table[19].Slot[3]:SetEnchant(2, "Strength3", 15000)
Table[19].Slot[3]:SetEnchant(2, "Inteligence3", 15000)
Table[19].Slot[3]:SetEnchant(2, "Agility3", 15000)
Table[19].Slot[3]:SetEnchant(2, "Vitality3", 15000)
Table[19].Slot[3]:SetEnchant(2, "Dexterity2", 15000)
Table[19].Slot[3]:SetEnchant(2, "Strength4", 4500)
Table[19].Slot[3]:SetEnchant(2, "Inteligence4", 4500)
Table[19].Slot[3]:SetEnchant(2, "Agility4", 4500)
Table[19].Slot[3]:SetEnchant(2, "Vitality4", 4500)
Table[19].Slot[3]:SetEnchant(2, "Dexterity3", 4500)
Table[19].Slot[3]:SetEnchant(2, "Inteligence5", 500)
Table[19].Slot[3]:SetEnchant(2, "Agility5", 500)
Table[19].Slot[3]:SetEnchant(2, "Strength5", 500)
Table[19].Slot[3]:SetEnchant(2, "Vitality5", 500)
Table[19].Slot[3]:SetEnchant(2, "Dexterity4", 500)
Table[19].Slot[3]:SetEnchant(3, "Strength3", 15000)
Table[19].Slot[3]:SetEnchant(3, "Inteligence3", 15000)
Table[19].Slot[3]:SetEnchant(3, "Agility3", 15000)
Table[19].Slot[3]:SetEnchant(3, "Vitality3", 15000)
Table[19].Slot[3]:SetEnchant(3, "Dexterity2", 15000)
Table[19].Slot[3]:SetEnchant(3, "Strength4", 4500)
Table[19].Slot[3]:SetEnchant(3, "Inteligence4", 4500)
Table[19].Slot[3]:SetEnchant(3, "Agility4", 4500)
Table[19].Slot[3]:SetEnchant(3, "Vitality4", 4500)
Table[19].Slot[3]:SetEnchant(3, "Dexterity3", 4500)
Table[19].Slot[3]:SetEnchant(3, "Inteligence5", 500)
Table[19].Slot[3]:SetEnchant(3, "Agility5", 500)
Table[19].Slot[3]:SetEnchant(3, "Strength5", 500)
Table[19].Slot[3]:SetEnchant(3, "Vitality5", 500)
Table[19].Slot[3]:SetEnchant(3, "Dexterity4", 500)
Table[19].Slot[3]:SetEnchant(4, "Strength3", 15000)
Table[19].Slot[3]:SetEnchant(4, "Inteligence3", 15000)
Table[19].Slot[3]:SetEnchant(4, "Agility3", 15000)
Table[19].Slot[3]:SetEnchant(4, "Vitality3", 15000)
Table[19].Slot[3]:SetEnchant(4, "Dexterity2", 15000)
Table[19].Slot[3]:SetEnchant(4, "Strength4", 4500)
Table[19].Slot[3]:SetEnchant(4, "Inteligence4", 4500)
Table[19].Slot[3]:SetEnchant(4, "Agility4", 4500)
Table[19].Slot[3]:SetEnchant(4, "Vitality4", 4500)
Table[19].Slot[3]:SetEnchant(4, "Dexterity3", 4500)
Table[19].Slot[3]:SetEnchant(4, "Inteligence5", 500)
Table[19].Slot[3]:SetEnchant(4, "Agility5", 500)
Table[19].Slot[3]:SetEnchant(4, "Strength5", 500)
Table[19].Slot[3]:SetEnchant(4, "Vitality5", 500)
Table[19].Slot[3]:SetEnchant(4, "Dexterity4", 500)
Table[19].Slot[2]:SetRequire(100000, {
	"Death_Barmund_Rune2",
	5
})
Table[19].Slot[2]:SetSuccessRate(100000)
Table[19].Slot[2]:SetGradeBonus(1, 0)
Table[19].Slot[2]:SetGradeBonus(2, 0)
Table[19].Slot[2]:SetGradeBonus(3, 0)
Table[19].Slot[2]:SetGradeBonus(4, 0)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Pow1", 14000)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Spl1", 14000)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Con1", 14000)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Crt1", 14000)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Wis1", 14000)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Sta1", 14000)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Pow2", 2400)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Spl2", 2400)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Con2", 2400)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Crt2", 2400)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Wis2", 2400)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Sta2", 2400)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Pow3", 300)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Spl3", 200)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Con3", 200)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Crt3", 300)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Wis3", 300)
Table[19].Slot[2]:SetEnchant(0, "Barmund_Sta3", 300)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Pow1", 14000)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Spl1", 14000)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Con1", 14000)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Crt1", 14000)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Wis1", 14000)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Sta1", 14000)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Pow2", 2400)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Spl2", 2400)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Con2", 2400)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Crt2", 2400)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Wis2", 2400)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Sta2", 2400)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Pow3", 300)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Spl3", 200)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Con3", 200)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Crt3", 300)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Wis3", 300)
Table[19].Slot[2]:SetEnchant(1, "Barmund_Sta3", 300)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Pow1", 14000)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Spl1", 14000)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Con1", 14000)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Crt1", 14000)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Wis1", 14000)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Sta1", 14000)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Pow2", 2400)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Spl2", 2400)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Con2", 2400)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Crt2", 2400)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Wis2", 2400)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Sta2", 2400)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Pow3", 300)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Spl3", 200)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Con3", 200)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Crt3", 300)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Wis3", 300)
Table[19].Slot[2]:SetEnchant(2, "Barmund_Sta3", 300)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Pow1", 14000)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Spl1", 14000)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Con1", 14000)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Crt1", 14000)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Wis1", 14000)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Sta1", 14000)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Pow2", 2400)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Spl2", 2400)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Con2", 2400)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Crt2", 2400)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Wis2", 2400)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Sta2", 2400)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Pow3", 300)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Spl3", 200)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Con3", 200)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Crt3", 300)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Wis3", 300)
Table[19].Slot[2]:SetEnchant(3, "Barmund_Sta3", 300)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Pow1", 14000)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Spl1", 14000)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Con1", 14000)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Crt1", 14000)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Wis1", 14000)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Sta1", 14000)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Pow2", 2400)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Spl2", 2400)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Con2", 2400)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Crt2", 2400)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Wis2", 2400)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Sta2", 2400)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Pow3", 300)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Spl3", 200)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Con3", 200)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Crt3", 300)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Wis3", 300)
Table[19].Slot[2]:SetEnchant(4, "Barmund_Sta3", 300)
Table[26] = CreateEnchantInfo()
Table[26]:SetSlotOrder(3, 2, 1)
Table[26]:AddTargetItem("Snowflower_Robe")
Table[26]:AddTargetItem("Snowflower_Armor")
Table[26]:SetCondition(0, 0)
Table[26]:ApproveRandomOption(true)
Table[26]:SetReset(false, 0, 0)
Table[26]:SetCaution("Encantamiento de la Armadura y la Tnica de Copo de Nieve\nNo se puede reinicializar el encantamiento")
Table[26].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Def", 0, {
	"Ice_F_Stone_Def",
	1
})
Table[26].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Mdef", 0, {
	"Ice_F_Stone_Mdef",
	1
})
Table[26].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Ran", 0, {
	"Ice_F_Stone_Ran",
	1
})
Table[26].Slot[2]:AddPerfectEnchant("Ice_F_Orb_War", 0, {
	"Ice_F_Stone_War",
	1
})
Table[26].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Mag", 0, {
	"Ice_F_Stone_Mag",
	1
})
Table[26].Slot[2]:AddPerfectEnchant("Ice_F_Orb_R_Reject", 0, {
	"Ice_F_Stone_R_Reject",
	1
})
Table[26].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Force", 0, {
	"Ice_F_Stone_Force",
	1
})
Table[26].Slot[2]:AddPerfectEnchant("Ice_F_Orb_S_Delay", 0, {
	"Ice_F_Stone_S_Delay",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_1", 0, {
	"Ice_F_Stone_Skill_1",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_2", 0, {
	"Ice_F_Stone_Skill_2",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_3", 0, {
	"Ice_F_Stone_Skill_3",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_4", 0, {
	"Ice_F_Stone_Skill_4",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_5", 0, {
	"Ice_F_Stone_Skill_5",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_6", 0, {
	"Ice_F_Stone_Skill_6",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_7", 0, {
	"Ice_F_Stone_Skill_7",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_8", 0, {
	"Ice_F_Stone_Skill_8",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_9", 0, {
	"Ice_F_Stone_Skill_9",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_10", 0, {
	"Ice_F_Stone_Skill_10",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_11", 0, {
	"Ice_F_Stone_Skill_11",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_12", 0, {
	"Ice_F_Stone_Skill_12",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_13", 0, {
	"Ice_F_Stone_Skill_13",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_14", 0, {
	"Ice_F_Stone_Skill_14",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_15", 0, {
	"Ice_F_Stone_Skill_15",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_16", 0, {
	"Ice_F_Stone_Skill_16",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_17", 0, {
	"Ice_F_Stone_Skill_17",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_18", 0, {
	"Ice_F_Stone_Skill_18",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_19", 0, {
	"Ice_F_Stone_Skill_19",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_20", 0, {
	"Ice_F_Stone_Skill_20",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_21", 0, {
	"Ice_F_Stone_Skill_21",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_22", 0, {
	"Ice_F_Stone_Skill_22",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_23", 0, {
	"Ice_F_Stone_Skill_23",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_24", 0, {
	"Ice_F_Stone_Skill_24",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_25", 0, {
	"Ice_F_Stone_Skill_25",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_26", 0, {
	"Ice_F_Stone_Skill_26",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_27", 0, {
	"Ice_F_Stone_Skill_27",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_28", 0, {
	"Ice_F_Stone_Skill_28",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_29", 0, {
	"Ice_F_Stone_Skill_29",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_30", 0, {
	"Ice_F_Stone_Skill_30",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_31", 0, {
	"Ice_F_Stone_Skill_31",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_32", 0, {
	"Ice_F_Stone_Skill_32",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_33", 0, {
	"Ice_F_Stone_Skill_33",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_34", 0, {
	"Ice_F_Stone_Skill_34",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_35", 0, {
	"Ice_F_Stone_Skill_35",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_36", 0, {
	"Ice_F_Stone_Skill_36",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_37", 0, {
	"Ice_F_Stone_Skill_37",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_38", 0, {
	"Ice_F_Stone_Skill_38",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_39", 0, {
	"Ice_F_Stone_Skill_39",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_40", 0, {
	"Ice_F_Stone_Skill_40",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_41", 0, {
	"Ice_F_Stone_Skill_41",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_42", 0, {
	"Ice_F_Stone_Skill_42",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_43", 0, {
	"Ice_F_Stone_Skill_43",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_44", 0, {
	"Ice_F_Stone_Skill_44",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_45", 0, {
	"Ice_F_Stone_Skill_45",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_46", 0, {
	"Ice_F_Stone_Skill_46",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_47", 0, {
	"Ice_F_Stone_Skill_47",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_48", 0, {
	"Ice_F_Stone_Skill_48",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_49", 0, {
	"Ice_F_Stone_Skill_49",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_50", 0, {
	"Ice_F_Stone_Skill_50",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_51", 0, {
	"Ice_F_Stone_Skill_51",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_52", 0, {
	"Ice_F_Stone_Skill_52",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_53", 0, {
	"Ice_F_Stone_Skill_53",
	1
})
Table[26].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Skill_54", 0, {
	"Ice_F_Stone_Skill_54",
	1
})
Table[27] = CreateEnchantInfo()
Table[27]:SetSlotOrder(3, 2, 1)
Table[27]:AddTargetItem("Snowflower_Manteau")
Table[27]:AddTargetItem("Snowflower_Muffler")
Table[27]:SetCondition(0, 0)
Table[27]:ApproveRandomOption(true)
Table[27]:SetReset(false, 0, 0)
Table[27]:SetCaution([[
Encantamiento del Manto y la Bufanda de Copo de Nieve
No se puede reinicializar el encantamiento]])
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Str", 0, {
	"Ice_F_Stone_Str",
	1
})
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Dex", 0, {
	"Ice_F_Stone_Dex",
	1
})
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Agi", 0, {
	"Ice_F_Stone_Agi",
	1
})
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Int", 0, {
	"Ice_F_Stone_Int",
	1
})
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Vit", 0, {
	"Ice_F_Stone_Vit",
	1
})
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_luk", 0, {
	"Ice_F_Stone_luk",
	1
})
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Def", 0, {
	"Ice_F_Stone_Def",
	1
})
Table[27].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Mdef", 0, {
	"Ice_F_Stone_Mdef",
	1
})
Table[27].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Speed", 0, {
	"Ice_F_Stone_Speed",
	1
})
Table[27].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Caster", 0, {
	"Ice_F_Stone_Caster",
	1
})
Table[27].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Critical", 0, {
	"Ice_F_Stone_Critical",
	1
})
Table[27].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Guide", 0, {
	"Ice_F_Stone_Guide",
	1
})
Table[27].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Above", 0, {
	"Ice_F_Stone_Above",
	1
})
Table[27].Slot[1]:AddPerfectEnchant("Ice_F_Orb_P_Full", 0, {
	"Ice_F_Stone_P_Full",
	1
})
Table[27].Slot[1]:AddPerfectEnchant("Ice_F_Orb_M_Counter", 0, {
	"Ice_F_Stone_M_Counter",
	1
})
Table[28] = CreateEnchantInfo()
Table[28]:SetSlotOrder(3, 2, 1)
Table[28]:AddTargetItem("Snowflower_Boots")
Table[28]:AddTargetItem("Snowflower_Shoes")
Table[28]:SetCondition(0, 0)
Table[28]:ApproveRandomOption(true)
Table[28]:SetReset(false, 0, 0)
Table[28]:SetCaution([[
Encantamiento de las Botas y los Zapatos de Copo de Nieve
No se puede reinicializar el encantamiento]])
Table[28].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Hp", 0, {
	"Ice_F_Stone_Hp",
	1
})
Table[28].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Sp", 0, {
	"Ice_F_Stone_Sp",
	1
})
Table[28].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Heal", 0, {
	"Ice_F_Stone_Heal",
	1
})
Table[28].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Robust", 0, {
	"Ice_F_Stone_Robust",
	1
})
Table[28].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Def", 0, {
	"Ice_F_Stone_Def",
	1
})
Table[28].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Mdef", 0, {
	"Ice_F_Stone_Mdef",
	1
})
Table[28].Slot[2]:AddPerfectEnchant("Ice_F_Orb_F_Cast", 0, {
	"Ice_F_Stone_F_Cast",
	1
})
Table[28].Slot[2]:AddPerfectEnchant("Ice_F_Orb_M_F", 0, {
	"Ice_F_Stone_M_F",
	1
})
Table[28].Slot[2]:AddPerfectEnchant("Ice_F_Orb_P_F", 0, {
	"Ice_F_Stone_P_F",
	1
})
Table[28].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Un_Vit", 0, {
	"Ice_F_Stone_Un_Vit",
	1
})
Table[28].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Sp_Int", 0, {
	"Ice_F_Stone_Sp_Int",
	1
})
Table[28].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Fi_Dex", 0, {
	"Ice_F_Stone_Fi_Dex",
	1
})
Table[28].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Ov_Str", 0, {
	"Ice_F_Stone_Ov_Str",
	1
})
Table[28].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Fa_Agi", 0, {
	"Ice_F_Stone_Fa_Agi",
	1
})
Table[28].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Lu_Luk", 0, {
	"Ice_F_Stone_Lu_Luk",
	1
})
Table[29] = CreateEnchantInfo()
Table[29]:SetSlotOrder(3, 2, 1)
Table[29]:AddTargetItem("Snowflower_Pendant")
Table[29]:AddTargetItem("Snowflower_Necklace")
Table[29]:SetCondition(0, 0)
Table[29]:ApproveRandomOption(true)
Table[29]:SetReset(false, 0, 0)
Table[29]:SetCaution([[
Encantamiento del Colgante y el Collar de Copo de Nieve
No se puede reinicializar el encantamiento]])
Table[29].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Str", 0, {
	"Ice_F_Stone_Str",
	1
})
Table[29].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Dex", 0, {
	"Ice_F_Stone_Dex",
	1
})
Table[29].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Int", 0, {
	"Ice_F_Stone_Int",
	1
})
Table[29].Slot[2]:AddPerfectEnchant("Ice_F_Orb_HealHP", 0, {
	"Ice_F_Stone_HealHP",
	1
})
Table[29].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Life", 0, {
	"Ice_F_Stone_Life",
	1
})
Table[29].Slot[2]:AddPerfectEnchant("Ice_F_Orb_M_Heal", 0, {
	"Ice_F_Stone_M_Heal",
	1
})
Table[29].Slot[2]:AddPerfectEnchant("Ice_F_Orb_A_Force", 0, {
	"Ice_F_Stone_A_Force",
	1
})
Table[29].Slot[1]:AddPerfectEnchant("Ice_F_Orb_A_Delay", 0, {
	"Ice_F_Stone_A_Delay",
	1
})
Table[29].Slot[1]:AddPerfectEnchant("Ice_F_Orb_E_Archer", 0, {
	"Ice_F_Stone_E_Archer",
	1
})
Table[29].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Fatal", 0, {
	"Ice_F_Stone_Fatal",
	1
})
Table[29].Slot[1]:AddPerfectEnchant("Ice_F_Orb_F_Spirit", 0, {
	"Ice_F_Stone_F_Spirit",
	1
})
Table[29].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Spell", 0, {
	"Ice_F_Stone_Spell",
	1
})
Table[30] = CreateEnchantInfo()
Table[30]:SetSlotOrder(3, 2, 1)
Table[30]:AddTargetItem("Snowflower_Ring")
Table[30]:AddTargetItem("Snowflower_Earring")
Table[30]:SetCondition(0, 0)
Table[30]:ApproveRandomOption(true)
Table[30]:SetReset(false, 0, 0)
Table[30]:SetCaution([[
Encantamiento del Anillo y el Pendiente de Copo de Nieve
No se puede reinicializar el encantamiento]])
Table[30].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Agi", 0, {
	"Ice_F_Stone_Agi",
	1
})
Table[30].Slot[3]:AddPerfectEnchant("Ice_F_Orb_Vit", 0, {
	"Ice_F_Stone_Vit",
	1
})
Table[30].Slot[3]:AddPerfectEnchant("Ice_F_Orb_luk", 0, {
	"Ice_F_Stone_luk",
	1
})
Table[30].Slot[2]:AddPerfectEnchant("Ice_F_Orb_HealSP", 0, {
	"Ice_F_Stone_HealSP",
	1
})
Table[30].Slot[2]:AddPerfectEnchant("Ice_F_Orb_Soul", 0, {
	"Ice_F_Stone_Soul",
	1
})
Table[30].Slot[2]:AddPerfectEnchant("Ice_F_Orb_M_Soul", 0, {
	"Ice_F_Stone_M_Soul",
	1
})
Table[30].Slot[2]:AddPerfectEnchant("Ice_F_Orb_A_Force", 0, {
	"Ice_F_Stone_A_Force",
	1
})
Table[30].Slot[1]:AddPerfectEnchant("Ice_F_Orb_A_Delay", 0, {
	"Ice_F_Stone_A_Delay",
	1
})
Table[30].Slot[1]:AddPerfectEnchant("Ice_F_Orb_E_Archer", 0, {
	"Ice_F_Stone_E_Archer",
	1
})
Table[30].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Fatal", 0, {
	"Ice_F_Stone_Fatal",
	1
})
Table[30].Slot[1]:AddPerfectEnchant("Ice_F_Orb_F_Spirit", 0, {
	"Ice_F_Stone_F_Spirit",
	1
})
Table[30].Slot[1]:AddPerfectEnchant("Ice_F_Orb_Spell", 0, {
	"Ice_F_Stone_Spell",
	1
})
Table[31] = CreateEnchantInfo()
Table[31]:SetSlotOrder(3, 2, 1, 0)
Table[31]:AddTargetItem("Glacier_T_Sword")
Table[31]:AddTargetItem("Glacier_Lance")
Table[31]:AddTargetItem("Glacier_Sword")
Table[31]:AddTargetItem("Glacier_B_Sword")
Table[31]:AddTargetItem("Glacier_Spear")
Table[31]:AddTargetItem("Glacier_T_Axe")
Table[31]:AddTargetItem("Glacier_Axe")
Table[31]:AddTargetItem("Glacier_Mace")
Table[31]:AddTargetItem("Glacier_M_Mace")
Table[31]:AddTargetItem("Glacier_R_Knife")
Table[31]:AddTargetItem("Glacier_B_Knife")
Table[31]:AddTargetItem("Glacier_Bow")
Table[31]:AddTargetItem("Glacier_Knuckle")
Table[31]:AddTargetItem("Glacier_Book")
Table[31]:AddTargetItem("Glacier_Katar")
Table[31]:AddTargetItem("Glacier_Wand")
Table[31]:AddTargetItem("Glacier_Staff")
Table[31]:AddTargetItem("Glacier_Foxtail")
Table[31]:AddTargetItem("Glacier_Violin")
Table[31]:AddTargetItem("Glacier_Whip")
Table[31]:AddTargetItem("Glacier_Humma")
Table[31]:AddTargetItem("Glacier_Revolver")
Table[31]:AddTargetItem("Glacier_Rifle")
Table[31]:AddTargetItem("Glacier_Shotgun")
Table[31]:AddTargetItem("Glacier_Gatling")
Table[31]:AddTargetItem("Glacier_Launcher")
Table[31]:SetCondition(0, 0)
Table[31]:ApproveRandomOption(true)
Table[31]:SetReset(false, 0, 0)
Table[31]:SetCaution([[
Encantamiento de Armas Glaciales
No se puede reinicializar el encantamiento]])
Table[31].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_150", 0, {
	"Snow_F_Stone1",
	50
})
Table[31].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_151", 0, {
	"Snow_F_Stone1",
	50
})
Table[31].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_152", 0, {
	"Snow_F_Stone1",
	50
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_153", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_154", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_155", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_156", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_157", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_158", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_159", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_160", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_161", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_1", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Dragon_Scale",
	100
}, {
	"Dragon_Canine",
	100
}, {
	"Dragon_Train",
	100
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_2", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Blade_Of_Pinwheel",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_3", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Burning_Heart",
	100
}, {
	"Burning_Horse_Shoe",
	100
}, {"Cold_Magma", 100})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_4", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Broken_Needle",
	150
}, {
	"Needle_Of_Alarm",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_5", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Sharp_Scale",
	150
}, {"Sharp_Leaf", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_6", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"OldShell", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_7", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Shining_Scales",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_8", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Fragment_Of_Crystal",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_9", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Dark_Crystal_Fragment",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_10", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Golden_Feather",
	150
}, {
	"Soft_Feather",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_11", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Sturdy_Iron_Piece",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_12", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Dullahan_Armor",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_13", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Mystery_Iron_Bit",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_14", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Old_Steel_Plate",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_15", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Broken_Armor_Piece",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_16", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Grit", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_17", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Broken_Steel_Piece",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_18", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Mystery_Piece",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_19", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Solid_Peeling",
	150
}, {
	"Sharp_Feeler",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_20", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Purple_Solid_Shell",
	150
}, {"Hard_Peach", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_21", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Poison_Spore",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_22", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Root_Of_Maneater",
	150
}, {
	"Browny_Root",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_23", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Sharp_Scale",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_24", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Sharpened_Cuspid",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_25", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Battered_Kettle",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_26", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Reptile_Tongue",
	100
}, {
	"Posionous_Canine",
	100
}, {"Ogre_Tooth", 100})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_27", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Sticky_Poison",
	150
}, {
	"Poison_Powder",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_28", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Pointed_Scale",
	150
}, {
	"Snake_Deadly_Poison",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_29", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Resin", 150}, {
	"Sticky_Webfoot",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_30", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Scale_Of_Snakes",
	150
}, {
	"Powder_Of_Butterfly",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_31", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Heart_Of_Mermaid",
	100
}, {
	"Immortal_Heart",
	100
}, {
	"Stone_Heart",
	100
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_32", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Angel_Magic_Power",
	150
}, {
	"Elder_Pixie's_Beard",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_33", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Old_Magic_Circle",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_34", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"NasariansSoulstone",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_35", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Ice_Piece", 150}, {"Ice_Heart", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_36", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Sparkling_Dust",
	150
}, {
	"Dokkaebi_Horn",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_37", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Grit", 150}, {
	"Starsand_Of_Witch",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_38", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Sparkling_Dust",
	150
}, {
	"Dokkaebi_Horn",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_39", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Transparent_Cloth",
	100
}, {
	"Piece_Of_Black_Cloth",
	100
}, {"Soft_Scarf", 100})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_40", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Feather", 150}, {
	"Angel_Dream",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_41", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Cloud_Piece",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_42", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Tiger_Skin_Panties",
	100
}, {
	"Golden_Hair",
	100
}, {
	"Horn_Of_Hilsrion",
	100
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_43", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Wild_Boar's_Mane",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_44", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Tooth_Of_Ancient_Fish",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_45", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Round_Shell",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_46", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Short_Daenggie",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_47", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Nail_Of_Mole",
	150
}, {
	"Moustache_Of_Mole",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_48", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Porcupine_Spike",
	150
}, {"Tooth_Of_", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_49", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Claw_Of_Desert_Wolf",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_50", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Colorful_Shell",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_51", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Lantern", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_52", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Brilliant_Jelly",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_53", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Wing_Of_Red_Bat",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_54", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Starsand_Of_Witch",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_55", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Golden_Feather",
	150
}, {
	"Golden_Hair",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_56", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Dark_Crystal_Fragment",
	100
}, {
	"Rune_Of_Darkness",
	100
}, {
	"Piece_Of_Darkness",
	100
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_57", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Black_Bear's_Skin",
	150
}, {
	"Piece_Of_Black_Cloth",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_58", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Skel_Bone", 150}, {"Mementos", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_59", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Burning_Horse_Shoe",
	150
}, {
	"WornRevolver",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_60", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"CrudeAmmo", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_61", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"BrownMuffler",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_62", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"BrokenShotgun",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_63", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"BanditsScarf",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_64", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Broken_Shuriken",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_65", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"SpritJewel", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_66", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Snowball", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_67", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Armlet_Of_Prisoner",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_68", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Rust_Suriken",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_69", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Thin_Stem", 150}, {
	"Tough_Scalelike_Stem",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_70", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Solid_Twig", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_71", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Feather", 300})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_72", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Feather_Of_Birds",
	150
}, {
	"Bill_Of_Birds",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_73", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Wild_Boar's_Mane",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_74", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Jejellopy", 150}, {
	"Large_Jellopy",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_75", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Poison_Powder",
	300
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_76", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Mud_Lump", 150}, {"Hard_Mud", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_77", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Mud_Lump", 150}, {"Hard_Mud", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_78", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Bee_Sting", 150}, {
	"Cactus_Needle",
	150
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_79", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {
	"Pumpkin_Head",
	150
}, {"Live_Coal", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_80", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	25
}, {
	"Snow_F_Stone3",
	25
}, {"Snowball", 150}, {"Ice_Piece", 150})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_156", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_157", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_158", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_159", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_160", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[1]:AddPerfectEnchant("Glacier_F_Orb_161", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_81", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_82", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_83", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_84", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_85", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_86", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_87", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_88", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_89", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_90", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_91", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_92", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_93", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_94", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_95", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_96", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_97", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_98", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_99", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_100", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_101", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_102", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_103", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_104", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_105", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_106", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_107", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_108", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_109", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_110", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_111", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_112", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_113", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_114", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_115", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_116", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_117", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_118", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_119", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_120", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_121", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_122", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_123", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_124", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_125", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_126", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_127", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_128", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_129", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_130", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_131", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_132", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_133", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_134", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_135", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_136", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_137", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_138", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_139", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_140", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_141", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_142", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_143", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_144", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_145", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_146", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_147", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_148", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_149", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_156", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_157", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_158", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_159", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_160", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_161", 0, {
	"Snow_F_Stone2",
	20
}, {
	"Snow_F_Stone3",
	10
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_162", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_163", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_164", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_165", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_166", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[31].Slot[0]:AddPerfectEnchant("Glacier_F_Orb_167", 0, {
	"Snow_F_Stone1",
	25
}, {
	"Snow_F_Stone2",
	35
}, {
	"Snow_F_Stone3",
	50
})
Table[32] = CreateEnchantInfo()
Table[32]:SetSlotOrder(3, 2)
Table[32]:AddTargetItem("Thanos_Helm1_LT")
Table[32]:AddTargetItem("Thanos_Helm2_LT")
Table[32]:AddTargetItem("Thanos_Helm3_LT")
Table[32]:AddTargetItem("Thanos_Helm4_LT")
Table[32]:SetCondition(0, 0)
Table[32]:ApproveRandomOption(true)
Table[32]:SetReset(true, 100000, 500000)
Table[32]:SetCaution("Encantamiento del Casco de Thanos-LT\nProbabilidad de Éxito 100%\nProbabilidad de Reinicio 100%")
Table[32].Slot[3]:AddPerfectEnchant("Mettle1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[3]:AddPerfectEnchant("Adamatine1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[3]:AddPerfectEnchant("MagicEessence1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[3]:AddPerfectEnchant("Acute1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[3]:AddPerfectEnchant("MasterArcher1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[3]:AddPerfectEnchant("Affection1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[3]:AddPerfectEnchant("Tenacity1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[3]:AddUpgradeEnchant("Mettle1", "Mettle2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	2
}, {
	"Sakray_Regret",
	2
})
Table[32].Slot[3]:AddUpgradeEnchant("Adamatine1", "Adamatine2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	2
}, {
	"Sakray_Regret",
	2
})
Table[32].Slot[3]:AddUpgradeEnchant("MagicEessence1", "MagicEessence2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	2
}, {
	"Sakray_Regret",
	2
})
Table[32].Slot[3]:AddUpgradeEnchant("Acute1", "Acute2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	2
}, {
	"Sakray_Regret",
	2
})
Table[32].Slot[3]:AddUpgradeEnchant("MasterArcher1", "MasterArcher2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	2
}, {
	"Sakray_Regret",
	2
})
Table[32].Slot[3]:AddUpgradeEnchant("Affection1", "Affection2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	2
}, {
	"Sakray_Regret",
	2
})
Table[32].Slot[3]:AddUpgradeEnchant("Tenacity1", "Tenacity2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	2
}, {
	"Sakray_Regret",
	2
})
Table[32].Slot[3]:AddUpgradeEnchant("Mettle2", "Mettle3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	4
}, {
	"Sakray_Regret",
	4
})
Table[32].Slot[3]:AddUpgradeEnchant("Adamatine2", "Adamatine3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	4
}, {
	"Sakray_Regret",
	4
})
Table[32].Slot[3]:AddUpgradeEnchant("MagicEessence2", "MagicEessence3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	4
}, {
	"Sakray_Regret",
	4
})
Table[32].Slot[3]:AddUpgradeEnchant("Acute2", "Acute3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	4
}, {
	"Sakray_Regret",
	4
})
Table[32].Slot[3]:AddUpgradeEnchant("MasterArcher2", "MasterArcher3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	4
}, {
	"Sakray_Regret",
	4
})
Table[32].Slot[3]:AddUpgradeEnchant("Affection2", "Affection3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	4
}, {
	"Sakray_Regret",
	4
})
Table[32].Slot[3]:AddUpgradeEnchant("Tenacity2", "Tenacity3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	4
}, {
	"Sakray_Regret",
	4
})
Table[32].Slot[2]:AddPerfectEnchant("Gray_Melee1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[2]:AddPerfectEnchant("Gray_Range1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[2]:AddPerfectEnchant("Gray_Magic1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[2]:AddPerfectEnchant("Gray_Fight1", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 100})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Melee1", "Gray_Melee2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	5
}, {
	"Sakray_Regret",
	5
})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Range1", "Gray_Range2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	5
}, {
	"Sakray_Regret",
	5
})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Magic1", "Gray_Magic2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	5
}, {
	"Sakray_Regret",
	5
})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Fight1", "Gray_Fight2", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 150}, {
	"Sakray_Fury",
	5
}, {
	"Sakray_Regret",
	5
})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Melee2", "Gray_Melee3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	10
}, {
	"Sakray_Regret",
	10
})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Range2", "Gray_Range3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	10
}, {
	"Sakray_Regret",
	10
})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Magic2", "Gray_Magic3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	10
}, {
	"Sakray_Regret",
	10
})
Table[32].Slot[2]:AddUpgradeEnchant("Gray_Fight2", "Gray_Fight3", 0, {
	"Enchant_Ticket",
	1
}, {"Gray_Shard", 300}, {
	"Sakray_Fury",
	10
}, {
	"Sakray_Regret",
	10
})
Table[34] = CreateEnchantInfo()
Table[34]:SetSlotOrder(3, 2, 1)
Table[34]:AddTargetItem("E_Illusion_Armor_A")
Table[34]:AddTargetItem("E_Illusion_Armor_B")
Table[34]:SetCondition(0, 0)
Table[34]:ApproveRandomOption(true)
Table[34]:SetReset(false, 0, 0)
Table[34]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Armadura Ilusión A y [Apoyo] Armadura Ilusión B.")
Table[34].Slot[3]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[3]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[3]:AddPerfectEnchant("Improve_Orb_Atk", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[3]:AddPerfectEnchant("Improve_Orb_Matk", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[3]:AddPerfectEnchant("Improve_Orb_Archer", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[2]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[2]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[2]:AddPerfectEnchant("Improve_Orb_Atk", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[2]:AddPerfectEnchant("Improve_Orb_Matk", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[2]:AddPerfectEnchant("Improve_Orb_Archer", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[1]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[1]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[34].Slot[1]:AddPerfectEnchant("Improve_Orb_Delay", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[35] = CreateEnchantInfo()
Table[35]:SetSlotOrder(3, 2, 1)
Table[35]:AddTargetItem("E_Auto_B_L")
Table[35]:AddTargetItem("E_Auto_BC_L")
Table[35]:SetCondition(0, 0)
Table[35]:ApproveRandomOption(true)
Table[35]:SetReset(false, 0, 0)
Table[35]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Turbina Automatron B y [Apoyo] Zócalo Automatron B.")
Table[35].Slot[3]:AddPerfectEnchant("Automatic_Orb3", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[3]:AddPerfectEnchant("Automatic_Orb4", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[3]:AddPerfectEnchant("Automatic_Orb11", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[3]:AddPerfectEnchant("Automatic_Orb14", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[2]:AddPerfectEnchant("Automatic_Orb3", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[2]:AddPerfectEnchant("Automatic_Orb4", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[2]:AddPerfectEnchant("Automatic_Orb7", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[2]:AddPerfectEnchant("Automatic_Orb8", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[2]:AddPerfectEnchant("Automatic_Orb10", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[2]:AddPerfectEnchant("Automatic_Orb12", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb3", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb4", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb7", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb8", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb10", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb13", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb39", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb33", 0, {
	"BarMealTicket",
	25
})
Table[35].Slot[1]:AddPerfectEnchant("Automatic_Orb35", 0, {
	"BarMealTicket",
	25
})
Table[39] = CreateEnchantInfo()
Table[39]:SetSlotOrder(3, 2, 1)
Table[39]:AddTargetItem("E_Illusion_Engine_A")
Table[39]:AddTargetItem("E_Illusion_Engine_B")
Table[39]:SetCondition(0, 0)
Table[39]:ApproveRandomOption(true)
Table[39]:SetReset(false, 0, 0)
Table[39]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Motor Ilusión A y [Apoyo] Motor Ilusión B.")
Table[39].Slot[3]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[3]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[3]:AddPerfectEnchant("Improve_Orb_Speed", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[3]:AddPerfectEnchant("Improve_Orb_Cast", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[3]:AddPerfectEnchant("Improve_Orb_Cri", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[2]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[2]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[2]:AddPerfectEnchant("Improve_Orb_Speed", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[2]:AddPerfectEnchant("Improve_Orb_Cast", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[2]:AddPerfectEnchant("Improve_Orb_Cri", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[1]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[1]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[39].Slot[1]:AddPerfectEnchant("Improve_Orb_Above", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40] = CreateEnchantInfo()
Table[40]:SetSlotOrder(3, 2, 1)
Table[40]:AddTargetItem("E_Illusion_Leg_A")
Table[40]:AddTargetItem("E_Illusion_Leg_B")
Table[40]:SetCondition(0, 0)
Table[40]:ApproveRandomOption(true)
Table[40]:SetReset(false, 0, 0)
Table[40]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Pierna Ilusión A y [Apoyo] Pierna Ilusión B.")
Table[40].Slot[3]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[3]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[3]:AddPerfectEnchant("Improve_Orb_Health", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[3]:AddPerfectEnchant("Improve_Orb_Spirit", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[3]:AddPerfectEnchant("Improve_Orb_Heal", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[2]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[2]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[2]:AddPerfectEnchant("Improve_Orb_Health", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[2]:AddPerfectEnchant("Improve_Orb_Spirit", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[2]:AddPerfectEnchant("Improve_Orb_Heal", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[1]:AddPerfectEnchant("Improve_Orb_Def", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[1]:AddPerfectEnchant("Improve_Orb_Mdef", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[40].Slot[1]:AddPerfectEnchant("Improve_Orb_Fix", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[41] = CreateEnchantInfo()
Table[41]:SetSlotOrder(3, 2, 1)
Table[41]:AddTargetItem("E_Auto_B_R")
Table[41]:AddTargetItem("E_Auto_BC_R")
Table[41]:SetCondition(0, 0)
Table[41]:ApproveRandomOption(true)
Table[41]:SetReset(false, 0, 0)
Table[41]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Turbina Automatron A y [Apoyo] Zócalo Automatron A.")
Table[41].Slot[3]:AddPerfectEnchant("Automatic_Orb3", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[3]:AddPerfectEnchant("Automatic_Orb4", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[3]:AddPerfectEnchant("Automatic_Orb11", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[3]:AddPerfectEnchant("Automatic_Orb14", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[2]:AddPerfectEnchant("Automatic_Orb3", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[2]:AddPerfectEnchant("Automatic_Orb4", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[2]:AddPerfectEnchant("Automatic_Orb5", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[2]:AddPerfectEnchant("Automatic_Orb6", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[2]:AddPerfectEnchant("Automatic_Orb9", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[2]:AddPerfectEnchant("Automatic_Orb12", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb3", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb4", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb5", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb6", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb9", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb13", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb39", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb32", 0, {
	"BarMealTicket",
	25
})
Table[41].Slot[1]:AddPerfectEnchant("Automatic_Orb34", 0, {
	"BarMealTicket",
	25
})
Table[42] = CreateEnchantInfo()
Table[42]:SetSlotOrder(3, 2, 1)
Table[42]:AddTargetItem("E_Illusion_B_R")
Table[42]:AddTargetItem("E_Illusion_BC_R")
Table[42]:SetCondition(0, 0)
Table[42]:ApproveRandomOption(true)
Table[42]:SetReset(false, 0, 0)
Table[42]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Turbina Ilusión A y [Apoyo] Chip Ilusión A.")
Table[42].Slot[3]:AddPerfectEnchant("Vitality3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[3]:AddPerfectEnchant("Luck3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[3]:AddPerfectEnchant("Strength3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[3]:AddPerfectEnchant("Agility3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[3]:AddPerfectEnchant("Spell5", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[3]:AddPerfectEnchant("Expert_Archer5", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[2]:AddPerfectEnchant("Vitality3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[2]:AddPerfectEnchant("Luck3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[2]:AddPerfectEnchant("Strength3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[2]:AddPerfectEnchant("Agility3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[2]:AddPerfectEnchant("Improve_Orb_HealHP", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[2]:AddPerfectEnchant("Attack_Delay_4", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Vitality3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Luck3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Strength3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Agility3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Improve_Orb_HealHP", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Fatal4", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Improve_Orb_Life", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[42].Slot[1]:AddPerfectEnchant("Improve_Orb_M_Heal", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43] = CreateEnchantInfo()
Table[43]:SetSlotOrder(3, 2, 1)
Table[43]:AddTargetItem("E_Illusion_B_L")
Table[43]:AddTargetItem("E_Illusion_BC_L")
Table[43]:SetCondition(0, 0)
Table[43]:ApproveRandomOption(true)
Table[43]:SetReset(false, 0, 0)
Table[43]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Turbina Ilusión B y [Apoyo] Chip Ilusión B.")
Table[43].Slot[3]:AddPerfectEnchant("Vitality3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[3]:AddPerfectEnchant("Luck3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[3]:AddPerfectEnchant("Inteligence3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[3]:AddPerfectEnchant("Dexterity3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[3]:AddPerfectEnchant("Spell5", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[3]:AddPerfectEnchant("Expert_Archer5", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[2]:AddPerfectEnchant("Vitality3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[2]:AddPerfectEnchant("Luck3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[2]:AddPerfectEnchant("Inteligence3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[2]:AddPerfectEnchant("Dexterity3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[2]:AddPerfectEnchant("Improve_Orb_HealSP", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[2]:AddPerfectEnchant("Attack_Delay_4", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Vitality3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Luck3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Inteligence3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Dexterity3", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Improve_Orb_HealSP", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Fatal4", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Improve_Orb_Soul", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[43].Slot[1]:AddPerfectEnchant("Improve_Orb_M_Soul", 0, {
	"EP17_1_EVT02",
	15
}, {
	"EP17_1_EVT39",
	5
})
Table[44] = CreateEnchantInfo()
Table[44]:SetSlotOrder(3, 2, 1)
Table[44]:AddTargetItem("E_Auto_Armor_A")
Table[44]:AddTargetItem("E_Auto_Armor_B")
Table[44]:SetCondition(0, 0)
Table[44]:ApproveRandomOption(true)
Table[44]:SetReset(false, 0, 0)
Table[44]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Armadura Automatron A y [Apoyo] Armadura Automatron B.")
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb18", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb19", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb20", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb24", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb25", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb26", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb27", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb28", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb97", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[3]:AddPerfectEnchant("Automatic_Orb29", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb18", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb19", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb20", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb46", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb47", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb48", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb49", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb50", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb51", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb52", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb53", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb54", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb55", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb56", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb57", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb58", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb59", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb60", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb61", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb62", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb63", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb64", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb65", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb66", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb67", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb68", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb69", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb70", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb71", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb72", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb73", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb74", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb75", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb76", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb77", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb78", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb79", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb80", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb81", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb82", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb83", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb84", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb85", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb86", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb87", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb88", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb89", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb90", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb91", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb92", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb93", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb94", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb95", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[2]:AddPerfectEnchant("Automatic_Orb96", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb46", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb47", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb48", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb49", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb50", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb51", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb52", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb53", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb54", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb55", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb56", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb57", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb58", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb59", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb60", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb61", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb62", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb63", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb64", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb65", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb66", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb67", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb68", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb69", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb70", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb71", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb72", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb73", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb74", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb75", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb76", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb77", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb78", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb79", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb80", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb81", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb82", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb83", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb84", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb85", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb86", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb87", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb88", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb89", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb90", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb91", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb92", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb93", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb94", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb95", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb96", 0, {
	"BarMealTicket",
	25
})
Table[44].Slot[1]:AddPerfectEnchant("Automatic_Orb36", 0, {
	"BarMealTicket",
	25
})
Table[45] = CreateEnchantInfo()
Table[45]:SetSlotOrder(3, 2, 1)
Table[45]:AddTargetItem("E_Auto_Engine_A")
Table[45]:AddTargetItem("E_Auto_Engine_B")
Table[45]:SetCondition(0, 0)
Table[45]:ApproveRandomOption(true)
Table[45]:SetReset(false, 0, 0)
Table[45]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Motor Automatron A y [Apoyo] Motor Automatron B.")
Table[45].Slot[3]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[3]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[3]:AddPerfectEnchant("Automatic_Orb21", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[3]:AddPerfectEnchant("Automatic_Orb22", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[3]:AddPerfectEnchant("Automatic_Orb23", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[2]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[2]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[2]:AddPerfectEnchant("Automatic_Orb21", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[2]:AddPerfectEnchant("Automatic_Orb22", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[2]:AddPerfectEnchant("Automatic_Orb23", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[1]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[1]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[1]:AddPerfectEnchant("Automatic_Orb38", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[1]:AddPerfectEnchant("Automatic_Orb98", 0, {
	"BarMealTicket",
	25
})
Table[45].Slot[1]:AddPerfectEnchant("Automatic_Orb31", 0, {
	"BarMealTicket",
	25
})
Table[46] = CreateEnchantInfo()
Table[46]:SetSlotOrder(3, 2, 1)
Table[46]:AddTargetItem("E_Auto_Leg_A")
Table[46]:AddTargetItem("E_Auto_Leg_B")
Table[46]:SetCondition(0, 0)
Table[46]:ApproveRandomOption(true)
Table[46]:SetReset(false, 0, 0)
Table[46]:SetCaution("Se puede aplicar encantamiento fijo a [Apoyo] Pierna Automatron A y [Apoyo] Pierna Automatron B.")
Table[46].Slot[3]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[3]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[3]:AddPerfectEnchant("Automatic_Orb15", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[3]:AddPerfectEnchant("Automatic_Orb16", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[3]:AddPerfectEnchant("Automatic_Orb17", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[2]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[2]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[2]:AddPerfectEnchant("Automatic_Orb15", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[2]:AddPerfectEnchant("Automatic_Orb16", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[2]:AddPerfectEnchant("Automatic_Orb17", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[2]:AddPerfectEnchant("Automatic_Orb37", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb1", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb2", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb40", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb41", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb42", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb43", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb44", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb45", 0, {
	"BarMealTicket",
	25
})
Table[46].Slot[1]:AddPerfectEnchant("Automatic_Orb30", 0, {
	"BarMealTicket",
	25
})
Table[47] = CreateEnchantInfo()
Table[47]:SetSlotOrder(3, 2, 1)
Table[47]:AddTargetItem("D_Glacier_T_Sword")
Table[47]:AddTargetItem("D_Glacier_Lance")
Table[47]:AddTargetItem("D_Glacier_Sword")
Table[47]:AddTargetItem("D_Glacier_B_Sword")
Table[47]:AddTargetItem("D_Glacier_Spear")
Table[47]:AddTargetItem("D_Glacier_T_Axe")
Table[47]:AddTargetItem("D_Glacier_Axe")
Table[47]:AddTargetItem("D_Glacier_Mace")
Table[47]:AddTargetItem("D_Glacier_M_Mace")
Table[47]:AddTargetItem("D_Glacier_R_Knife")
Table[47]:AddTargetItem("D_Glacier_B_Knife")
Table[47]:AddTargetItem("D_Glacier_Bow")
Table[47]:AddTargetItem("D_Glacier_Knuckle")
Table[47]:AddTargetItem("D_Glacier_Book")
Table[47]:AddTargetItem("D_Glacier_Katar")
Table[47]:AddTargetItem("D_Glacier_Wand")
Table[47]:AddTargetItem("D_Glacier_Staff")
Table[47]:AddTargetItem("D_Glacier_Foxtail")
Table[47]:AddTargetItem("D_Glacier_Violin")
Table[47]:AddTargetItem("D_Glacier_Whip")
Table[47]:AddTargetItem("D_Glacier_Humma")
Table[47]:AddTargetItem("D_Glacier_Revolver")
Table[47]:AddTargetItem("D_Glacier_Rifle")
Table[47]:AddTargetItem("D_Glacier_Shotgun")
Table[47]:AddTargetItem("D_Glacier_Gatling")
Table[47]:AddTargetItem("D_Glacier_Launcher")
Table[47]:SetCondition(0, 0)
Table[47]:ApproveRandomOption(true)
Table[47]:SetReset(false, 0, 0)
Table[47]:SetCaution("Encantamiento de Arma del Glaciar Sombrío\nNo se puede restablecer el encantamiento")
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_1", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_2", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_3", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_4", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_5", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_6", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_7", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_8", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_9", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_10", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_11", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_12", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_13", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_14", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_15", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_16", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_17", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_18", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_19", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_20", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_21", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_22", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_23", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_24", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_25", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_26", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_27", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_28", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_29", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_30", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_31", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_32", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_33", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_34", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_35", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_36", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_37", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_38", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_39", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_40", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_41", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_42", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_43", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_44", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_45", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_46", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_47", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_48", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_49", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_50", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_51", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_52", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_53", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_54", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_55", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_56", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_57", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_58", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_59", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_60", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_61", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_62", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_63", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_64", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_65", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_66", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_67", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_68", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_69", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_70", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_71", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_72", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_73", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_74", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_75", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_76", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_77", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_78", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_79", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_80", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_81", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_82", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_83", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_84", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_85", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_86", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_87", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_88", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_89", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_90", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_91", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_92", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_93", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_94", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_95", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_96", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_97", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_98", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_99", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_100", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_101", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_102", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_103", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_104", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_105", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_106", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_107", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_108", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_109", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_110", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_111", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_112", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_113", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_114", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_115", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_116", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_117", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_118", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_119", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_120", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_121", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_122", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_123", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_124", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_125", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_126", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_127", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_128", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_129", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_130", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_131", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_132", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_133", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_134", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_135", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_136", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_137", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_138", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_139", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_140", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_141", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_142", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_143", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_144", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_145", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_146", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_147", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_148", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_149", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_162", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_163", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_164", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_165", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_166", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[3]:AddPerfectEnchant("Glacier_F_Orb_167", 0, {
	"EP19_S_F_1_Extract",
	10
}, {
	"EP19_S_F_2_Extract",
	15
}, {
	"EP19_S_F_3_Extract",
	25
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_81", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_82", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_83", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_84", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_85", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_86", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_87", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_88", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_89", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_90", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_91", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_92", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_93", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_94", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_95", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_96", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_97", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_98", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_99", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_100", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_101", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_102", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_103", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_104", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_105", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_106", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_107", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_108", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_109", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_110", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_111", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_112", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_113", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_114", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_115", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_116", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_117", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_118", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_119", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_120", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_121", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_122", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_123", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_124", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_125", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_126", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_127", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_128", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_129", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_130", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_131", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_132", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_133", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_134", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_135", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_136", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_137", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_138", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_139", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_140", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_141", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_142", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_143", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_144", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_145", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_146", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_147", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_148", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_149", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_162", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_163", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_164", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_165", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_166", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[2]:AddPerfectEnchant("Glacier_F_Orb_167", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	35
})
Table[47].Slot[1]:AddPerfectEnchant("Physical_Grade_1", 0, {
	"EP19_S_F_1_Extract",
	30
}, {
	"EP19_S_F_2_Extract",
	40
}, {
	"EP19_S_F_3_Extract",
	60
}, {
	"EP19_Gla_Extract",
	50
})
Table[47].Slot[1]:AddPerfectEnchant("Magical_Grade_1", 0, {
	"EP19_S_F_1_Extract",
	30
}, {
	"EP19_S_F_2_Extract",
	40
}, {
	"EP19_S_F_3_Extract",
	60
}, {
	"EP19_Gla_Extract",
	50
})
Table[47].Slot[1]:AddUpgradeEnchant("Physical_Grade_1", "Physical_Grade_2", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	30
}, {
	"EP19_Gla_Extract",
	25
}, {
	"EP19_D_P_Crystal",
	5
}, {
	"EP19_N_P_Crystal",
	5
})
Table[47].Slot[1]:AddUpgradeEnchant("Physical_Grade_2", "Physical_Grade_3", 0, {
	"EP19_S_F_1_Extract",
	20
}, {
	"EP19_S_F_2_Extract",
	30
}, {
	"EP19_S_F_3_Extract",
	40
}, {
	"EP19_Gla_Extract",
	35
}, {
	"EP19_D_P_Crystal",
	7
}, {
	"EP19_N_P_Crystal",
	7
}, {
	"EP19_D_P_Stone",
	1
})
Table[47].Slot[1]:AddUpgradeEnchant("Physical_Grade_3", "Physical_Grade_4", 0, {
	"EP19_S_F_1_Extract",
	30
}, {
	"EP19_S_F_2_Extract",
	40
}, {
	"EP19_S_F_3_Extract",
	50
}, {
	"EP19_Gla_Extract",
	45
}, {
	"EP19_D_P_Crystal",
	10
}, {
	"EP19_N_P_Crystal",
	10
}, {
	"EP19_D_P_Stone",
	2
})
Table[47].Slot[1]:AddUpgradeEnchant("Physical_Grade_4", "Physical_Grade_5", 0, {
	"EP19_S_F_1_Extract",
	40
}, {
	"EP19_S_F_2_Extract",
	50
}, {
	"EP19_S_F_3_Extract",
	65
}, {
	"EP19_Gla_Extract",
	70
}, {
	"EP19_D_P_Crystal",
	15
}, {
	"EP19_N_P_Crystal",
	15
}, {
	"EP19_D_P_Stone",
	3
})
Table[47].Slot[1]:AddUpgradeEnchant("Magical_Grade_1", "Magical_Grade_2", 0, {
	"EP19_S_F_1_Extract",
	15
}, {
	"EP19_S_F_2_Extract",
	20
}, {
	"EP19_S_F_3_Extract",
	30
}, {
	"EP19_Gla_Extract",
	25
}, {
	"EP19_D_P_Crystal",
	5
}, {
	"EP19_N_P_Crystal",
	5
})
Table[47].Slot[1]:AddUpgradeEnchant("Magical_Grade_2", "Magical_Grade_3", 0, {
	"EP19_S_F_1_Extract",
	20
}, {
	"EP19_S_F_2_Extract",
	30
}, {
	"EP19_S_F_3_Extract",
	40
}, {
	"EP19_Gla_Extract",
	35
}, {
	"EP19_D_P_Crystal",
	7
}, {
	"EP19_N_P_Crystal",
	7
}, {
	"EP19_D_P_Stone",
	1
})
Table[47].Slot[1]:AddUpgradeEnchant("Magical_Grade_3", "Magical_Grade_4", 0, {
	"EP19_S_F_1_Extract",
	30
}, {
	"EP19_S_F_2_Extract",
	40
}, {
	"EP19_S_F_3_Extract",
	50
}, {
	"EP19_Gla_Extract",
	45
}, {
	"EP19_D_P_Crystal",
	10
}, {
	"EP19_N_P_Crystal",
	10
}, {
	"EP19_D_P_Stone",
	2
})
Table[47].Slot[1]:AddUpgradeEnchant("Magical_Grade_4", "Magical_Grade_5", 0, {
	"EP19_S_F_1_Extract",
	40
}, {
	"EP19_S_F_2_Extract",
	50
}, {
	"EP19_S_F_3_Extract",
	65
}, {
	"EP19_Gla_Extract",
	70
}, {
	"EP19_D_P_Crystal",
	15
}, {
	"EP19_N_P_Crystal",
	15
}, {
	"EP19_D_P_Stone",
	3
})
Table[67] = CreateEnchantInfo()
Table[67]:SetSlotOrder(3, 2)
Table[67]:AddTargetItem("GoodnEvil_Circlet_DK")
Table[67]:AddTargetItem("GoodnEvil_Circlet_IG")
Table[67]:AddTargetItem("GoodnEvil_Circlet_AG")
Table[67]:AddTargetItem("GoodnEvil_Circlet_EM")
Table[67]:AddTargetItem("GoodnEvil_Circlet_CD")
Table[67]:AddTargetItem("GoodnEvil_Circlet_IQ")
Table[67]:AddTargetItem("GoodnEvil_Circlet_MT")
Table[67]:AddTargetItem("GoodnEvil_Circlet_BO")
Table[67]:AddTargetItem("GoodnEvil_Circlet_SHC")
Table[67]:AddTargetItem("GoodnEvil_Circlet_ABC")
Table[67]:AddTargetItem("GoodnEvil_Circlet_WH")
Table[67]:AddTargetItem("GoodnEvil_Circlet_TR")
Table[67]:AddTargetItem("GoodnEvil_Circlet_SS")
Table[67]:AddTargetItem("GoodnEvil_Circlet_SKE")
Table[67]:AddTargetItem("GoodnEvil_Circlet_SOA")
Table[67]:AddTargetItem("GoodnEvil_Circlet_HN")
Table[67]:AddTargetItem("GoodnEvil_Circlet_SH")
Table[67]:AddTargetItem("GoodnEvil_Circlet_NW")
Table[67]:AddTargetItem("GoodnEvil_Circlet_NW2")
Table[67]:AddTargetItem("GoodnEvil_Circlet_NW3")
Table[67]:AddTargetItem("GoodnEvil_Circlet_NW4")
Table[67]:AddTargetItem("GoodnEvil_Circlet_NW5")
Table[67]:SetCondition(0, 0)
Table[67]:ApproveRandomOption(true)
Table[67]:SetReset(true, 100000, 1000000, {
	"Fate_Fragment",
	50
}, {
	"Sin_Fragment",
	50
})
Table[67]:SetCaution("Encantamiento de Corona Ambivalente\nProbabilidad de éxito del encantamiento normal: 100%\nProbabilidad de éxito del reinicio de encantamientos: 100%")
Table[67].Slot[3]:SetRequire(300000, {
	"Fate_Fragment",
	25
}, {
	"Sin_Fragment",
	25
}, {
	"M_Dimension_Essence",
	1
})
Table[67].Slot[3]:SetSuccessRate(100000)
Table[67].Slot[3]:SetGradeBonus(1, 0)
Table[67].Slot[3]:SetGradeBonus(2, 0)
Table[67].Slot[3]:SetGradeBonus(3, 0)
Table[67].Slot[3]:SetGradeBonus(4, 0)
Table[67].Slot[3]:SetEnchant(0, "Tenacity1", 16667)
Table[67].Slot[3]:SetEnchant(0, "MagicEessence1", 16667)
Table[67].Slot[3]:SetEnchant(0, "Adamatine1", 16666)
Table[67].Slot[3]:SetEnchant(0, "MasterArcher1", 16667)
Table[67].Slot[3]:SetEnchant(0, "Acute1", 16667)
Table[67].Slot[3]:SetEnchant(0, "Affection1", 16666)
Table[67].Slot[3]:SetEnchant(1, "Tenacity1", 16667)
Table[67].Slot[3]:SetEnchant(1, "MagicEessence1", 16667)
Table[67].Slot[3]:SetEnchant(1, "Adamatine1", 16666)
Table[67].Slot[3]:SetEnchant(1, "MasterArcher1", 16667)
Table[67].Slot[3]:SetEnchant(1, "Acute1", 16667)
Table[67].Slot[3]:SetEnchant(1, "Affection1", 16666)
Table[67].Slot[3]:SetEnchant(2, "Tenacity1", 16667)
Table[67].Slot[3]:SetEnchant(2, "MagicEessence1", 16667)
Table[67].Slot[3]:SetEnchant(2, "Adamatine1", 16666)
Table[67].Slot[3]:SetEnchant(2, "MasterArcher1", 16667)
Table[67].Slot[3]:SetEnchant(2, "Acute1", 16667)
Table[67].Slot[3]:SetEnchant(2, "Affection1", 16666)
Table[67].Slot[3]:SetEnchant(3, "Tenacity1", 16667)
Table[67].Slot[3]:SetEnchant(3, "MagicEessence1", 16667)
Table[67].Slot[3]:SetEnchant(3, "Adamatine1", 16666)
Table[67].Slot[3]:SetEnchant(3, "MasterArcher1", 16667)
Table[67].Slot[3]:SetEnchant(3, "Acute1", 16667)
Table[67].Slot[3]:SetEnchant(3, "Affection1", 16666)
Table[67].Slot[3]:SetEnchant(4, "Tenacity1", 16667)
Table[67].Slot[3]:SetEnchant(4, "MagicEessence1", 16667)
Table[67].Slot[3]:SetEnchant(4, "Adamatine1", 16666)
Table[67].Slot[3]:SetEnchant(4, "MasterArcher1", 16667)
Table[67].Slot[3]:SetEnchant(4, "Acute1", 16667)
Table[67].Slot[3]:SetEnchant(4, "Affection1", 16666)
Table[67].Slot[3]:AddPerfectEnchant("Tenacity1", 3000000, {
	"Fate_Fragment",
	100
}, {
	"Sin_Fragment",
	100
}, {
	"M_Dimension_Essence",
	2
})
Table[67].Slot[3]:AddPerfectEnchant("MagicEessence1", 3000000, {
	"Fate_Fragment",
	100
}, {
	"Sin_Fragment",
	100
}, {
	"M_Dimension_Essence",
	2
})
Table[67].Slot[3]:AddPerfectEnchant("Adamatine1", 3000000, {
	"Fate_Fragment",
	100
}, {
	"Sin_Fragment",
	100
}, {
	"M_Dimension_Essence",
	2
})
Table[67].Slot[3]:AddPerfectEnchant("MasterArcher1", 3000000, {
	"Fate_Fragment",
	100
}, {
	"Sin_Fragment",
	100
}, {
	"M_Dimension_Essence",
	2
})
Table[67].Slot[3]:AddPerfectEnchant("Acute1", 3000000, {
	"Fate_Fragment",
	100
}, {
	"Sin_Fragment",
	100
}, {
	"M_Dimension_Essence",
	2
})
Table[67].Slot[3]:AddPerfectEnchant("Affection1", 3000000, {
	"Fate_Fragment",
	100
}, {
	"Sin_Fragment",
	100
}, {
	"M_Dimension_Essence",
	2
})
Table[67].Slot[3]:AddUpgradeEnchant("Tenacity1", "Tenacity2", 0, {
	"Fate_Fragment",
	50
}, {
	"Sin_Fragment",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("Tenacity2", "Tenacity3", 0, {
	"Fate_Fragment",
	70
}, {
	"Sin_Fragment",
	70
}, {
	"Enchant_Ticket",
	1
}, {
	"M_Dimension_Essence",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("MagicEessence1", "MagicEessence2", 0, {
	"Fate_Fragment",
	50
}, {
	"Sin_Fragment",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("MagicEessence2", "MagicEessence3", 0, {
	"Fate_Fragment",
	70
}, {
	"Sin_Fragment",
	70
}, {
	"Enchant_Ticket",
	1
}, {
	"M_Dimension_Essence",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("Adamatine1", "Adamatine2", 0, {
	"Fate_Fragment",
	50
}, {
	"Sin_Fragment",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("Adamatine2", "Adamatine3", 0, {
	"Fate_Fragment",
	70
}, {
	"Sin_Fragment",
	70
}, {
	"Enchant_Ticket",
	1
}, {
	"M_Dimension_Essence",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("MasterArcher1", "MasterArcher2", 0, {
	"Fate_Fragment",
	50
}, {
	"Sin_Fragment",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("MasterArcher2", "MasterArcher3", 0, {
	"Fate_Fragment",
	70
}, {
	"Sin_Fragment",
	70
}, {
	"Enchant_Ticket",
	1
}, {
	"M_Dimension_Essence",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("Acute1", "Acute2", 0, {
	"Fate_Fragment",
	50
}, {
	"Sin_Fragment",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("Acute2", "Acute3", 0, {
	"Fate_Fragment",
	70
}, {
	"Sin_Fragment",
	70
}, {
	"Enchant_Ticket",
	1
}, {
	"M_Dimension_Essence",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("Affection1", "Affection2", 0, {
	"Fate_Fragment",
	50
}, {
	"Sin_Fragment",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[67].Slot[3]:AddUpgradeEnchant("Affection2", "Affection3", 0, {
	"Fate_Fragment",
	70
}, {
	"Sin_Fragment",
	70
}, {
	"Enchant_Ticket",
	1
}, {
	"M_Dimension_Essence",
	1
})
Table[67].Slot[2]:AddPerfectEnchant("Justice_Power", 3000000, {
	"Fate_Fragment",
	250
}, {
	"Sin_Fragment",
	250
}, {
	"Enchant_Ticket",
	3
})
Table[67].Slot[2]:AddPerfectEnchant("Injustice_Power", 3000000, {
	"Fate_Fragment",
	250
}, {
	"Sin_Fragment",
	250
}, {
	"Enchant_Ticket",
	3
})
Table[71] = CreateEnchantInfo()
Table[71]:SetSlotOrder(3, 2)
Table[71]:AddTargetItem("S_DK_Armor")
Table[71]:AddTargetItem("S_DK_Shoes")
Table[71]:AddTargetItem("S_DK_Earring")
Table[71]:AddTargetItem("S_DK_Pendant")
Table[71]:SetCondition(0, 0)
Table[71]:ApproveRandomOption(true)
Table[71]:SetReset(false, 0, 0)
Table[71]:SetCaution("Encantamiento de equipo sombrío magistral de Dragon Knight\nLos encantamientos no se pueden reiniciar")
Table[71].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[71].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[71].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[71].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[71].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[71].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[71].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[71].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[71].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[71].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[71].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[71].Slot[2]:AddPerfectEnchant("DK_Soul_SW", 0, {
	"S_Enchant_Essence",
	5
})
Table[71].Slot[2]:AddPerfectEnchant("DK_Soul_SS", 0, {
	"S_Enchant_Essence",
	5
})
Table[71].Slot[2]:AddPerfectEnchant("DK_Soul_HS", 0, {
	"S_Enchant_Essence",
	5
})
Table[71].Slot[2]:AddPerfectEnchant("DK_Soul_MC", 0, {
	"S_Enchant_Essence",
	5
})
Table[71].Slot[2]:AddPerfectEnchant("DK_Soul_DB", 0, {
	"S_Enchant_Essence",
	5
})
Table[71].Slot[2]:AddPerfectEnchant("DK_Soul_DP", 0, {
	"S_Enchant_Essence",
	5
})
Table[72] = CreateEnchantInfo()
Table[72]:SetSlotOrder(3, 2)
Table[72]:AddTargetItem("S_IG_Armor")
Table[72]:AddTargetItem("S_IG_Shoes")
Table[72]:AddTargetItem("S_IG_Earring")
Table[72]:AddTargetItem("S_IG_Pendant")
Table[72]:SetCondition(0, 0)
Table[72]:ApproveRandomOption(true)
Table[72]:SetReset(false, 0, 0)
Table[72]:SetCaution("Encantamiento de Equipo Sombrío Magistral de la Guardia Imperial\nNo se puede restablecer el encantamiento")
Table[72].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[72].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[72].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[72].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[72].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[72].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[72].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[72].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[72].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[72].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[72].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[72].Slot[2]:AddPerfectEnchant("IG_Soul_OS", 0, {
	"S_Enchant_Essence",
	5
})
Table[72].Slot[2]:AddPerfectEnchant("IG_Soul_SS", 0, {
	"S_Enchant_Essence",
	5
})
Table[72].Slot[2]:AddPerfectEnchant("IG_Soul_CR", 0, {
	"S_Enchant_Essence",
	5
})
Table[73] = CreateEnchantInfo()
Table[73]:SetSlotOrder(3, 2)
Table[73]:AddTargetItem("S_SHC_Armor")
Table[73]:AddTargetItem("S_SHC_Shoes")
Table[73]:AddTargetItem("S_SHC_Earring")
Table[73]:AddTargetItem("S_SHC_Pendant")
Table[73]:SetCondition(0, 0)
Table[73]:ApproveRandomOption(true)
Table[73]:SetReset(false, 0, 0)
Table[73]:SetCaution("Encantamiento de equipo sombrío magistral de Shadow Cross\nLos encantamientos no se pueden reiniciar")
Table[73].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[73].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[73].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[73].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[73].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[73].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[73].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[73].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[73].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[73].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[73].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[73].Slot[2]:AddPerfectEnchant("SHC_Soul_ES", 0, {
	"S_Enchant_Essence",
	5
})
Table[73].Slot[2]:AddPerfectEnchant("SHC_Soul_SI", 0, {
	"S_Enchant_Essence",
	5
})
Table[73].Slot[2]:AddPerfectEnchant("SHC_Soul_IC", 0, {
	"S_Enchant_Essence",
	5
})
Table[73].Slot[2]:AddPerfectEnchant("SHC_Soul_SS", 0, {
	"S_Enchant_Essence",
	5
})
Table[73].Slot[2]:AddPerfectEnchant("SHC_Soul_CS", 0, {
	"S_Enchant_Essence",
	5
})
Table[74] = CreateEnchantInfo()
Table[74]:SetSlotOrder(3, 2)
Table[74]:AddTargetItem("S_ABC_Armor")
Table[74]:AddTargetItem("S_ABC_Shoes")
Table[74]:AddTargetItem("S_ABC_Earring")
Table[74]:AddTargetItem("S_ABC_Pendant")
Table[74]:SetCondition(0, 0)
Table[74]:ApproveRandomOption(true)
Table[74]:SetReset(false, 0, 0)
Table[74]:SetCaution("Encantamiento de equipo sombrío magistral de Abyss Chaser\nLos encantamientos no se pueden reiniciar")
Table[74].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[74].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[74].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[74].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[74].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[74].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[74].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[74].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[74].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[74].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[74].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_DS", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_CR", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_FS", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_AD", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_AS", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_FA", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_HAS", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_CB", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_CS", 0, {
	"S_Enchant_Essence",
	5
})
Table[74].Slot[2]:AddPerfectEnchant("ABC_Soul_AF", 0, {
	"S_Enchant_Essence",
	5
})
Table[75] = CreateEnchantInfo()
Table[75]:SetSlotOrder(3, 2)
Table[75]:AddTargetItem("S_CD_Armor")
Table[75]:AddTargetItem("S_CD_Shoes")
Table[75]:AddTargetItem("S_CD_Earring")
Table[75]:AddTargetItem("S_CD_Pendant")
Table[75]:SetCondition(0, 0)
Table[75]:ApproveRandomOption(true)
Table[75]:SetReset(false, 0, 0)
Table[75]:SetCaution("Encantamiento de equipo sombrío magistral de Cardinal\nLos encantamientos no se pueden reiniciar")
Table[75].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[75].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[75].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[75].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[75].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[75].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[75].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[75].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[75].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[75].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[75].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[75].Slot[2]:AddPerfectEnchant("CD_Soul_AB", 0, {
	"S_Enchant_Essence",
	5
})
Table[75].Slot[2]:AddPerfectEnchant("CD_Soul_FL", 0, {
	"S_Enchant_Essence",
	5
})
Table[75].Slot[2]:AddPerfectEnchant("CD_Soul_PT", 0, {
	"S_Enchant_Essence",
	5
})
Table[76] = CreateEnchantInfo()
Table[76]:SetSlotOrder(3, 2)
Table[76]:AddTargetItem("S_IQ_Armor")
Table[76]:AddTargetItem("S_IQ_Shoes")
Table[76]:AddTargetItem("S_IQ_Earring")
Table[76]:AddTargetItem("S_IQ_Pendant")
Table[76]:SetCondition(0, 0)
Table[76]:ApproveRandomOption(true)
Table[76]:SetReset(false, 0, 0)
Table[76]:SetCaution("Encantamiento de equipo sombrío magistral de Inquisitor\nLos encantamientos no se pueden reiniciar")
Table[76].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[76].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[76].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[76].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[76].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[76].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[76].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[76].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[76].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[76].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[76].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[76].Slot[2]:AddPerfectEnchant("IQ_Soul_FT", 0, {
	"S_Enchant_Essence",
	5
})
Table[76].Slot[2]:AddPerfectEnchant("IQ_Soul_JD", 0, {
	"S_Enchant_Essence",
	5
})
Table[76].Slot[2]:AddPerfectEnchant("IQ_Soul_EX", 0, {
	"S_Enchant_Essence",
	5
})
Table[76].Slot[2]:AddPerfectEnchant("IQ_Soul_FL", 0, {
	"S_Enchant_Essence",
	5
})
Table[76].Slot[2]:AddPerfectEnchant("IQ_Soul_BFB", 0, {
	"S_Enchant_Essence",
	5
})
Table[77] = CreateEnchantInfo()
Table[77]:SetSlotOrder(3, 2)
Table[77]:AddTargetItem("S_MT_Armor")
Table[77]:AddTargetItem("S_MT_Shoes")
Table[77]:AddTargetItem("S_MT_Earring")
Table[77]:AddTargetItem("S_MT_Pendant")
Table[77]:SetCondition(0, 0)
Table[77]:ApproveRandomOption(true)
Table[77]:SetReset(false, 0, 0)
Table[77]:SetCaution("Encantamiento de equipo sombrío magistral de Meister\nLos encantamientos no se pueden reiniciar")
Table[77].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[77].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[77].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[77].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[77].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[77].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[77].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[77].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[77].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[77].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[77].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[77].Slot[2]:AddPerfectEnchant("MT_Soul_AS", 0, {
	"S_Enchant_Essence",
	5
})
Table[77].Slot[2]:AddPerfectEnchant("MT_Soul_SB", 0, {
	"S_Enchant_Essence",
	5
})
Table[77].Slot[2]:AddPerfectEnchant("MT_Soul_MS", 0, {
	"S_Enchant_Essence",
	5
})
Table[77].Slot[2]:AddPerfectEnchant("MT_Soul_TL", 0, {
	"S_Enchant_Essence",
	5
})
Table[77].Slot[2]:AddPerfectEnchant("MT_Soul_RS", 0, {
	"S_Enchant_Essence",
	5
})
Table[77].Slot[2]:AddPerfectEnchant("MT_Soul_PS", 0, {
	"S_Enchant_Essence",
	5
})
Table[77].Slot[2]:AddPerfectEnchant("MT_Soul_EC", 0, {
	"S_Enchant_Essence",
	5
})
Table[78] = CreateEnchantInfo()
Table[78]:SetSlotOrder(3, 2)
Table[78]:AddTargetItem("S_BO_Armor")
Table[78]:AddTargetItem("S_BO_Shoes")
Table[78]:AddTargetItem("S_BO_Earring")
Table[78]:AddTargetItem("S_BO_Pendant")
Table[78]:SetCondition(0, 0)
Table[78]:ApproveRandomOption(true)
Table[78]:SetReset(false, 0, 0)
Table[78]:SetCaution("Encantamiento de equipo sombrío magistral de Biolo\nLos encantamientos no se pueden reiniciar")
Table[78].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[78].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[78].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[78].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[78].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[78].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[78].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[78].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[78].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[78].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[78].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[78].Slot[2]:AddPerfectEnchant("BO_Soul_MT", 0, {
	"S_Enchant_Essence",
	5
})
Table[78].Slot[2]:AddPerfectEnchant("BO_Soul_AZ", 0, {
	"S_Enchant_Essence",
	5
})
Table[78].Slot[2]:AddPerfectEnchant("BO_Soul_EP", 0, {
	"S_Enchant_Essence",
	5
})
Table[78].Slot[2]:AddPerfectEnchant("BO_Soul_MP", 0, {
	"S_Enchant_Essence",
	5
})
Table[78].Slot[2]:AddPerfectEnchant("BO_Soul_DE", 0, {
	"S_Enchant_Essence",
	5
})
Table[79] = CreateEnchantInfo()
Table[79]:SetSlotOrder(3, 2)
Table[79]:AddTargetItem("S_WH_Armor")
Table[79]:AddTargetItem("S_WH_Shoes")
Table[79]:AddTargetItem("S_WH_Earring")
Table[79]:AddTargetItem("S_WH_Pendant")
Table[79]:SetCondition(0, 0)
Table[79]:ApproveRandomOption(true)
Table[79]:SetReset(false, 0, 0)
Table[79]:SetCaution("Encantamiento de equipo sombrío magistral de Windhawk\nLos encantamientos no se pueden reiniciar")
Table[79].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[79].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[79].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[79].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[79].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[79].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[79].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[79].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[79].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[79].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[79].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[79].Slot[2]:AddPerfectEnchant("WH_Soul_GS", 0, {
	"S_Enchant_Essence",
	5
})
Table[79].Slot[2]:AddPerfectEnchant("WH_Soul_CB", 0, {
	"S_Enchant_Essence",
	5
})
Table[79].Slot[2]:AddPerfectEnchant("WH_Soul_HS", 0, {
	"S_Enchant_Essence",
	5
})
Table[79].Slot[2]:AddPerfectEnchant("WH_Soul_ST", 0, {
	"S_Enchant_Essence",
	5
})
Table[79].Slot[2]:AddPerfectEnchant("WH_Soul_BT", 0, {
	"S_Enchant_Essence",
	5
})
Table[79].Slot[2]:AddPerfectEnchant("WH_Soul_FT", 0, {
	"S_Enchant_Essence",
	5
})
Table[79].Slot[2]:AddPerfectEnchant("WH_Soul_SW", 0, {
	"S_Enchant_Essence",
	5
})
Table[80] = CreateEnchantInfo()
Table[80]:SetSlotOrder(3, 2)
Table[80]:AddTargetItem("S_TR_Armor")
Table[80]:AddTargetItem("S_TR_Shoes")
Table[80]:AddTargetItem("S_TR_Earring")
Table[80]:AddTargetItem("S_TR_Pendant")
Table[80]:SetCondition(0, 0)
Table[80]:ApproveRandomOption(true)
Table[80]:SetReset(false, 0, 0)
Table[80]:SetCaution("Encantamiento de equipo sombrío magistral de Troubadour & Trouvere\nLos encantamientos no se pueden reiniciar")
Table[80].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[80].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[80].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[80].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[80].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[80].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[80].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[80].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[80].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[80].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[80].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[80].Slot[2]:AddPerfectEnchant("TR_Soul_RB", 0, {
	"S_Enchant_Essence",
	5
})
Table[80].Slot[2]:AddPerfectEnchant("TR_Soul_RS", 0, {
	"S_Enchant_Essence",
	5
})
Table[80].Slot[2]:AddPerfectEnchant("TR_Soul_MF", 0, {
	"S_Enchant_Essence",
	5
})
Table[80].Slot[2]:AddPerfectEnchant("TR_Soul_RW", 0, {
	"S_Enchant_Essence",
	5
})
Table[81] = CreateEnchantInfo()
Table[81]:SetSlotOrder(3, 2)
Table[81]:AddTargetItem("S_AG_Armor")
Table[81]:AddTargetItem("S_AG_Shoes")
Table[81]:AddTargetItem("S_AG_Earring")
Table[81]:AddTargetItem("S_AG_Pendant")
Table[81]:SetCondition(0, 0)
Table[81]:ApproveRandomOption(true)
Table[81]:SetReset(false, 0, 0)
Table[81]:SetCaution("Encantamiento de equipo sombrío magistral de Arch Mage\nLos encantamientos no se pueden reiniciar")
Table[81].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[81].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[81].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[81].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[81].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[81].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[81].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[81].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[81].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[81].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[81].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_SV", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_MI", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_FF", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_CA", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_RC", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_FS", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_TS", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_SC", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_ST", 0, {
	"S_Enchant_Essence",
	5
})
Table[81].Slot[2]:AddPerfectEnchant("AG_Soul_RD", 0, {
	"S_Enchant_Essence",
	5
})
Table[82] = CreateEnchantInfo()
Table[82]:SetSlotOrder(3, 2)
Table[82]:AddTargetItem("S_EM_Armor")
Table[82]:AddTargetItem("S_EM_Shoes")
Table[82]:AddTargetItem("S_EM_Earring")
Table[82]:AddTargetItem("S_EM_Pendant")
Table[82]:SetCondition(0, 0)
Table[82]:ApproveRandomOption(true)
Table[82]:SetReset(false, 0, 0)
Table[82]:SetCaution("Encantamiento de equipo sombrío magistral de Elemental Master\nLos encantamientos no se pueden reiniciar")
Table[82].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[82].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[82].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[82].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[82].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[82].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[82].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[82].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[82].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[82].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[82].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[82].Slot[2]:AddPerfectEnchant("EM_Soul_DS", 0, {
	"S_Enchant_Essence",
	5
})
Table[82].Slot[2]:AddPerfectEnchant("EM_Soul_CF", 0, {
	"S_Enchant_Essence",
	5
})
Table[82].Slot[2]:AddPerfectEnchant("EM_Soul_LD", 0, {
	"S_Enchant_Essence",
	5
})
Table[82].Slot[2]:AddPerfectEnchant("EM_Soul_TD", 0, {
	"S_Enchant_Essence",
	5
})
Table[82].Slot[2]:AddPerfectEnchant("EM_Soul_VS", 0, {
	"S_Enchant_Essence",
	5
})
Table[83] = CreateEnchantInfo()
Table[83]:SetSlotOrder(3, 2)
Table[83]:AddTargetItem("S_NW_Armor")
Table[83]:AddTargetItem("S_NW_Shoes")
Table[83]:AddTargetItem("S_NW_Earring")
Table[83]:AddTargetItem("S_NW_Pendant")
Table[83]:SetCondition(0, 0)
Table[83]:ApproveRandomOption(true)
Table[83]:SetReset(false, 0, 0)
Table[83]:SetCaution("Encantamiento de equipo sombrío magistral de Night Watch\nLos encantamientos no se pueden reiniciar")
Table[83].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[83].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[83].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[83].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[83].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[83].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[83].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[83].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[83].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[83].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[83].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_VN", 0, {
	"S_Enchant_Essence",
	5
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_SS", 0, {
	"S_Enchant_Essence",
	5
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_OB", 0, {
	"S_Enchant_Essence",
	5
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_WF", 0, {
	"S_Enchant_Essence",
	5
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_MO", 0, {
	"S_Enchant_Essence",
	5
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_GR", 0, {
	"S_Enchant_Essence",
	5
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_WS", 0, {
	"S_Enchant_Essence",
	5
})
Table[83].Slot[2]:AddPerfectEnchant("NW_Soul_MF", 0, {
	"S_Enchant_Essence",
	5
})
Table[84] = CreateEnchantInfo()
Table[84]:SetSlotOrder(3, 2)
Table[84]:AddTargetItem("S_SH_Armor")
Table[84]:AddTargetItem("S_SH_Shoes")
Table[84]:AddTargetItem("S_SH_Earring")
Table[84]:AddTargetItem("S_SH_Pendant")
Table[84]:SetCondition(0, 0)
Table[84]:ApproveRandomOption(true)
Table[84]:SetReset(false, 0, 0)
Table[84]:SetCaution("Encantamiento de equipo sombrío magistral de Spirit Handler\nLos encantamientos no se pueden reiniciar")
Table[84].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[84].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[84].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[84].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[84].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[84].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[84].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[84].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[84].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[84].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[84].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[84].Slot[2]:AddPerfectEnchant("SH_Soul_HB", 0, {
	"S_Enchant_Essence",
	5
})
Table[84].Slot[2]:AddPerfectEnchant("SH_Soul_HC", 0, {
	"S_Enchant_Essence",
	5
})
Table[84].Slot[2]:AddPerfectEnchant("SH_Soul_CS", 0, {
	"S_Enchant_Essence",
	5
})
Table[84].Slot[2]:AddPerfectEnchant("SH_Soul_HS", 0, {
	"S_Enchant_Essence",
	5
})
Table[84].Slot[2]:AddPerfectEnchant("SH_Soul_CHB", 0, {
	"S_Enchant_Essence",
	5
})
Table[84].Slot[2]:AddPerfectEnchant("SH_Soul_HRSP", 0, {
	"S_Enchant_Essence",
	5
})
Table[85] = CreateEnchantInfo()
Table[85]:SetSlotOrder(3, 2)
Table[85]:AddTargetItem("S_SS_Armor")
Table[85]:AddTargetItem("S_SS_Shoes")
Table[85]:AddTargetItem("S_SS_Earring")
Table[85]:AddTargetItem("S_SS_Pendant")
Table[85]:SetCondition(0, 0)
Table[85]:ApproveRandomOption(true)
Table[85]:SetReset(false, 0, 0)
Table[85]:SetCaution("Encantamiento de equipo sombrío magistral de Shinkiro & Shiranui\nLos encantamientos no se pueden reiniciar")
Table[85].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[85].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[85].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[85].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[85].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[85].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[85].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[85].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[85].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[85].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[85].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_FS", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_FK", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_SH", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_RH", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_RDH", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_KH", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_AH", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_KW", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_KK", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_KN", 0, {
	"S_Enchant_Essence",
	5
})
Table[85].Slot[2]:AddPerfectEnchant("SS_Soul_KG", 0, {
	"S_Enchant_Essence",
	5
})
Table[86] = CreateEnchantInfo()
Table[86]:SetSlotOrder(3, 2)
Table[86]:AddTargetItem("S_SKE_Armor")
Table[86]:AddTargetItem("S_SKE_Shoes")
Table[86]:AddTargetItem("S_SKE_Earring")
Table[86]:AddTargetItem("S_SKE_Pendant")
Table[86]:SetCondition(0, 0)
Table[86]:ApproveRandomOption(true)
Table[86]:SetReset(false, 0, 0)
Table[86]:SetCaution("Encantamiento de equipo sombrío magistral de Sky Emperor\nLos encantamientos no se pueden reiniciar")
Table[86].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[86].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[86].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[86].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[86].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[86].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[86].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[86].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[86].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[86].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[86].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_NB", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_SB", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_MK", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_DB", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_TG", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_SC", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_SS", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_SM", 0, {
	"S_Enchant_Essence",
	5
})
Table[86].Slot[2]:AddPerfectEnchant("SKE_Soul_SLK", 0, {
	"S_Enchant_Essence",
	5
})
Table[87] = CreateEnchantInfo()
Table[87]:SetSlotOrder(3, 2)
Table[87]:AddTargetItem("S_SOA_Armor")
Table[87]:AddTargetItem("S_SOA_Shoes")
Table[87]:AddTargetItem("S_SOA_Earring")
Table[87]:AddTargetItem("S_SOA_Pendant")
Table[87]:SetCondition(0, 0)
Table[87]:ApproveRandomOption(true)
Table[87]:SetReset(false, 0, 0)
Table[87]:SetCaution("Encantamiento de Equipo Sombrío Magistral de los Ascetas\nNo se puede restablecer el encantamiento")
Table[87].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[87].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[87].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[87].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[87].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[87].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[87].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[87].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[87].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[87].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[87].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[87].Slot[2]:AddPerfectEnchant("SOA_Soul_BD", 0, {
	"S_Enchant_Essence",
	5
})
Table[87].Slot[2]:AddPerfectEnchant("SOA_Soul_WT", 0, {
	"S_Enchant_Essence",
	5
})
Table[87].Slot[2]:AddPerfectEnchant("SOA_Soul_RP", 0, {
	"S_Enchant_Essence",
	5
})
Table[87].Slot[2]:AddPerfectEnchant("SOA_Soul_BT", 0, {
	"S_Enchant_Essence",
	5
})
Table[87].Slot[2]:AddPerfectEnchant("SOA_Soul_MS", 0, {
	"S_Enchant_Essence",
	5
})
Table[87].Slot[2]:AddPerfectEnchant("SOA_Soul_SS", 0, {
	"S_Enchant_Essence",
	5
})
Table[87].Slot[2]:AddPerfectEnchant("SOA_Soul_FG", 0, {
	"S_Enchant_Essence",
	5
})
Table[88] = CreateEnchantInfo()
Table[88]:SetSlotOrder(3, 2)
Table[88]:AddTargetItem("S_HN_Armor")
Table[88]:AddTargetItem("S_HN_Shoes")
Table[88]:AddTargetItem("S_HN_Earring")
Table[88]:AddTargetItem("S_HN_Pendant")
Table[88]:SetCondition(0, 0)
Table[88]:ApproveRandomOption(true)
Table[88]:SetReset(false, 0, 0)
Table[88]:SetCaution("Encantamiento de equipo sombrío magistral de Hyper Novice\nLos encantamientos no se pueden reiniciar")
Table[88].Slot[3]:AddPerfectEnchant("M_Pow3", 0, {
	"S_Enchant_Essence",
	1
})
Table[88].Slot[3]:AddPerfectEnchant("M_Sta3", 0, {
	"S_Enchant_Essence",
	1
})
Table[88].Slot[3]:AddPerfectEnchant("M_Wis3", 0, {
	"S_Enchant_Essence",
	1
})
Table[88].Slot[3]:AddPerfectEnchant("M_Spl3", 0, {
	"S_Enchant_Essence",
	1
})
Table[88].Slot[3]:AddPerfectEnchant("M_Con3", 0, {
	"S_Enchant_Essence",
	1
})
Table[88].Slot[3]:AddPerfectEnchant("M_Crt3", 0, {
	"S_Enchant_Essence",
	1
})
Table[88].Slot[2]:AddPerfectEnchant("Nimble_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[88].Slot[2]:AddPerfectEnchant("Casting_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[88].Slot[2]:AddPerfectEnchant("Critical_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[88].Slot[2]:AddPerfectEnchant("Expert_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[88].Slot[2]:AddPerfectEnchant("Robust_Soul", 0, {
	"S_Enchant_Essence",
	3
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_DB", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_SB", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_SC", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_SP", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_MS", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_JT", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_JF", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_HD", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_GG", 0, {
	"S_Enchant_Essence",
	5
})
Table[88].Slot[2]:AddPerfectEnchant("HN_Soul_NV", 0, {
	"S_Enchant_Essence",
	5
})
Table[107] = CreateEnchantInfo()
Table[107]:SetSlotOrder(3, 2)
Table[107]:AddTargetItem("FateSin_Boots_IQ")
Table[107]:SetCondition(0, 0)
Table[107]:ApproveRandomOption(true)
Table[107]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[107]:SetCaution("Encantamiento de Bota Ambivalente Inquisidora\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[107].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[107].Slot[2]:AddPerfectEnchant("Justice_Vigor_IQ", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[107].Slot[2]:AddPerfectEnchant("Injustice_Vigor_IQ", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[109] = CreateEnchantInfo()
Table[109]:SetSlotOrder(3, 2)
Table[109]:AddTargetItem("FateSin_Boots_BO")
Table[109]:SetCondition(0, 0)
Table[109]:ApproveRandomOption(true)
Table[109]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[109]:SetCaution("Encantamiento de Bota Ambivalente Científica\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[109].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[109].Slot[2]:AddPerfectEnchant("Justice_Vigor_BO", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[109].Slot[2]:AddPerfectEnchant("Injustice_Vigor_BO", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[114] = CreateEnchantInfo()
Table[114]:SetSlotOrder(3, 2)
Table[114]:AddTargetItem("FateSin_Boots_EM")
Table[114]:SetCondition(0, 0)
Table[114]:ApproveRandomOption(true)
Table[114]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[114]:SetCaution("Encantamiento de Bota Ambivalente Elemental\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[114].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[114].Slot[2]:AddPerfectEnchant("Justice_Vigor_EM", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[114].Slot[2]:AddPerfectEnchant("Injustice_Vigor_EM", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[125] = CreateEnchantInfo()
Table[125]:SetSlotOrder(3, 2)
Table[125]:AddTargetItem("FateSin_Boots_MT")
Table[125]:SetCondition(0, 0)
Table[125]:ApproveRandomOption(true)
Table[125]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[125]:SetCaution("Encantamiento de Botas Ambivalentes Mecánicas\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[125].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[125].Slot[2]:AddPerfectEnchant("Justice_Vigor_MT", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[125].Slot[2]:AddPerfectEnchant("Injustice_Vigor_MT", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[106] = CreateEnchantInfo()
Table[106]:SetSlotOrder(3, 2)
Table[106]:AddTargetItem("FateSin_Boots_CD")
Table[106]:SetCondition(0, 0)
Table[106]:ApproveRandomOption(true)
Table[106]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[106]:SetCaution("Encantamiento de Bota Ambivalente Divina\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[106].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[106].Slot[2]:AddPerfectEnchant("Justice_Vigor_CD", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[106].Slot[2]:AddPerfectEnchant("Injustice_Vigor_CD", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[128] = CreateEnchantInfo()
Table[128]:SetSlotOrder(3, 2)
Table[128]:AddTargetItem("S_Full_Power_Armor")
Table[128]:AddTargetItem("S_Full_Power_Shoes")
Table[128]:AddTargetItem("S_Full_Rate_Armor")
Table[128]:AddTargetItem("S_Full_Rate_Shoes")
Table[128]:AddTargetItem("S_Focusing_Pendant")
Table[128]:AddTargetItem("S_Focusing_Earring")
Table[128]:AddTargetItem("S_Stout_Pendant")
Table[128]:AddTargetItem("S_Stout_Earring")
Table[128]:AddTargetItem("S_Full_Spell_Armor")
Table[128]:AddTargetItem("S_Full_Spell_Shoes")
Table[128]:AddTargetItem("S_Centering_Pendant")
Table[128]:AddTargetItem("S_Centering_Earring")
Table[128]:AddTargetItem("S_Witty_Pendant")
Table[128]:AddTargetItem("S_Witty_Earring")
Table[128]:SetCondition(0, 0)
Table[128]:ApproveRandomOption(true)
Table[128]:SetReset(false, 0, 0)
Table[128]:SetCaution("Encantamiento de Equipo Sombrío de Talento\nNo se puede restablecer")
Table[128].Slot[3]:AddPerfectEnchant("Strength3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[3]:AddPerfectEnchant("Dexterity3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[3]:AddPerfectEnchant("Inteligence3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[3]:AddPerfectEnchant("Agility3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[3]:AddPerfectEnchant("Vitality3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[3]:AddPerfectEnchant("Luck3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[2]:AddPerfectEnchant("Shadow_ATK_1", 0, {
	"S_Enchant_Essence",
	7
})
Table[128].Slot[2]:AddPerfectEnchant("Shadow_MATK_1", 0, {
	"S_Enchant_Essence",
	7
})
Table[128].Slot[2]:AddPerfectEnchant("Shadow_CRI_1", 0, {
	"S_Enchant_Essence",
	7
})
Table[128].Slot[2]:AddPerfectEnchant("Shadow_CAST_1", 0, {
	"S_Enchant_Essence",
	7
})
Table[128].Slot[2]:AddPerfectEnchant("Shadow_HP_1", 0, {
	"S_Enchant_Essence",
	7
})
Table[128].Slot[2]:AddPerfectEnchant("Shadow_SP_1", 0, {
	"S_Enchant_Essence",
	7
})
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_ATK_1", 0, {
	"S_Enchant_Essence",
	2
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_1", "Shadow_ATK_1", 30000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_1", "Shadow_ATK_2", 70000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_ATK_2", 0, {
	"S_Enchant_Essence",
	3
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_2", "Shadow_ATK_1", 40000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_2", "Shadow_ATK_3", 60000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_ATK_3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_3", "Shadow_ATK_2", 50000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_3", "Shadow_ATK_4", 50000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_ATK_4", 0, {
	"S_Enchant_Essence",
	8
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_4", "Shadow_ATK_3", 60000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_ATK_4", "Shadow_ATK_5", 40000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_MATK_1", 0, {
	"S_Enchant_Essence",
	2
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_1", "Shadow_MATK_1", 30000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_1", "Shadow_MATK_2", 70000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_MATK_2", 0, {
	"S_Enchant_Essence",
	3
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_2", "Shadow_MATK_1", 40000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_2", "Shadow_MATK_3", 60000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_MATK_3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_3", "Shadow_MATK_2", 50000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_3", "Shadow_MATK_4", 50000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_MATK_4", 0, {
	"S_Enchant_Essence",
	8
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_4", "Shadow_MATK_3", 60000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_MATK_4", "Shadow_MATK_5", 40000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CRI_1", 0, {
	"S_Enchant_Essence",
	2
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_1", "Shadow_CRI_1", 30000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_1", "Shadow_CRI_2", 70000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CRI_2", 0, {
	"S_Enchant_Essence",
	3
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_2", "Shadow_CRI_1", 40000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_2", "Shadow_CRI_3", 60000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CRI_3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_3", "Shadow_CRI_2", 50000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_3", "Shadow_CRI_4", 50000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CRI_4", 0, {
	"S_Enchant_Essence",
	8
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_4", "Shadow_CRI_3", 60000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CRI_4", "Shadow_CRI_5", 40000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CAST_1", 0, {
	"S_Enchant_Essence",
	2
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_1", "Shadow_CAST_1", 30000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_1", "Shadow_CAST_2", 70000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CAST_2", 0, {
	"S_Enchant_Essence",
	3
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_2", "Shadow_CAST_1", 40000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_2", "Shadow_CAST_3", 60000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CAST_3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_3", "Shadow_CAST_2", 50000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_3", "Shadow_CAST_4", 50000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_CAST_4", 0, {
	"S_Enchant_Essence",
	8
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_4", "Shadow_CAST_3", 60000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_CAST_4", "Shadow_CAST_5", 40000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_HP_1", 0, {
	"S_Enchant_Essence",
	2
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_1", "Shadow_HP_1", 30000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_1", "Shadow_HP_2", 70000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_HP_2", 0, {
	"S_Enchant_Essence",
	3
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_2", "Shadow_HP_1", 40000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_2", "Shadow_HP_3", 60000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_HP_3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_3", "Shadow_HP_2", 50000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_3", "Shadow_HP_4", 50000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_HP_4", 0, {
	"S_Enchant_Essence",
	8
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_4", "Shadow_HP_3", 60000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_HP_4", "Shadow_HP_5", 40000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_SP_1", 0, {
	"S_Enchant_Essence",
	2
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_1", "Shadow_SP_1", 30000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_1", "Shadow_SP_2", 70000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_SP_2", 0, {
	"S_Enchant_Essence",
	3
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_2", "Shadow_SP_1", 40000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_2", "Shadow_SP_3", 60000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_SP_3", 0, {
	"S_Enchant_Essence",
	5
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_3", "Shadow_SP_2", 50000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_3", "Shadow_SP_4", 50000)
Table[128].Slot[2]:SetRandomUpgradeRequire("Shadow_SP_4", 0, {
	"S_Enchant_Essence",
	8
})
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_4", "Shadow_SP_3", 60000)
Table[128].Slot[2]:AddRandomUpgradeEnchant("Shadow_SP_4", "Shadow_SP_5", 40000)
Table[129] = CreateEnchantInfo()
Table[129]:SetSlotOrder(3, 2)
Table[129]:AddTargetItem("FateSin_Boots_ABC")
Table[129]:SetCondition(0, 0)
Table[129]:ApproveRandomOption(true)
Table[129]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[129]:SetCaution("Encantamiento de Bota Ambivalente Abisal\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[129].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[129].Slot[2]:AddPerfectEnchant("Justice_Vigor_ABC", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[129].Slot[2]:AddPerfectEnchant("Injustice_Vigor_ABC", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[126] = CreateEnchantInfo()
Table[126]:SetSlotOrder(3, 2)
Table[126]:AddTargetItem("FateSin_Boots_SHC")
Table[126]:SetCondition(0, 0)
Table[126]:ApproveRandomOption(true)
Table[126]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[126]:SetCaution("Encantamiento de Botas Ambivalentes (Shadow Cross)\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[126].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[126].Slot[2]:AddPerfectEnchant("Justice_Vigor_SHC", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[126].Slot[2]:AddPerfectEnchant("Injustice_Vigor_SHC", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[127] = CreateEnchantInfo()
Table[127]:SetSlotOrder(3, 2)
Table[127]:AddTargetItem("FateSin_Boots_SS")
Table[127]:SetCondition(0, 0)
Table[127]:ApproveRandomOption(true)
Table[127]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[127]:SetCaution("Encantamiento de Bota Ambivalente Oriental\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[127].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[127].Slot[2]:AddPerfectEnchant("Justice_Vigor_SS", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[127].Slot[2]:AddPerfectEnchant("Injustice_Vigor_SS", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[134] = CreateEnchantInfo()
Table[134]:SetSlotOrder(3, 2)
Table[134]:AddTargetItem("FateSin_Boots_IG")
Table[134]:SetCondition(0, 0)
Table[134]:ApproveRandomOption(true)
Table[134]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[134]:SetCaution("Encantamiento de Botas Ambivalentes Imperiales\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[134].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[134].Slot[2]:AddPerfectEnchant("Justice_Vigor_IG", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[134].Slot[2]:AddPerfectEnchant("Injustice_Vigor_IG", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[135] = CreateEnchantInfo()
Table[135]:SetSlotOrder(3, 2)
Table[135]:AddTargetItem("FateSin_Boots_AG")
Table[135]:SetCondition(0, 0)
Table[135]:ApproveRandomOption(true)
Table[135]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[135]:SetCaution("Encantamiento de Botas Ambivalentes Arcanas\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[135].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[135].Slot[2]:AddPerfectEnchant("Justice_Vigor_AG", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[135].Slot[2]:AddPerfectEnchant("Injustice_Vigor_AG", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[136] = CreateEnchantInfo()
Table[136]:SetSlotOrder(3, 2)
Table[136]:AddTargetItem("FateSin_Boots_NW")
Table[136]:SetCondition(0, 0)
Table[136]:ApproveRandomOption(true)
Table[136]:SetReset(true, 90000, 1500000, {
	"GH_Cursed_Crystal",
	30
}, {
	"GH_Cursed_Gemstone",
	30
})
Table[136]:SetCaution("Encantamiento de Botas Ambivalentes (Night Watch)\nProbabilidad de éxito del encantamiento: 100%\nProbabilidad de éxito del reinicio de encantamientos: 90%")
Table[136].Slot[3]:AddPerfectEnchant("Attack_Delay_2", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddPerfectEnchant("Spell5", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddPerfectEnchant("Expert_Archer3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddPerfectEnchant("Expert_Magician3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddPerfectEnchant("Expert_Fighter3", 1000000, {
	"GH_Cursed_Gemstone",
	50
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Attack_Delay_2", "Attack_Delay_3", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Spell5", "Spell6", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Expert_Archer3", "Expert_Archer4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Expert_Magician3", "Expert_Magician4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Expert_Fighter3", "Expert_Fighter4", 0, {
	"GH_Cursed_Crystal",
	100
}, {
	"GH_Cursed_Gemstone",
	100
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Attack_Delay_3", "Attack_Delay_4", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Spell6", "Spell7", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Expert_Archer4", "Expert_Archer5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Expert_Magician4", "Expert_Magician5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[3]:AddUpgradeEnchant("Expert_Fighter4", "Expert_Fighter5", 0, {
	"GH_Cursed_Crystal",
	250
}, {
	"GH_Cursed_Gemstone",
	250
}, {
	"M_Dimension_Essence",
	1
})
Table[136].Slot[2]:AddPerfectEnchant("Justice_Vigor_NW", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[136].Slot[2]:AddPerfectEnchant("Injustice_Vigor_NW", 5000000, {
	"GH_Cursed_Crystal",
	50
}, {
	"Enchant_Ticket",
	1
})
Table[36] = CreateEnchantInfo()
Table[36]:SetSlotOrder(3, 2)
Table[36]:AddTargetItem("SP_B_Fox")
Table[36]:AddTargetItem("GB_B_Fox")
Table[36]:AddTargetItem("ML_B_Book")
Table[36]:AddTargetItem("SS_B_Book")
Table[36]:AddTargetItem("FCH_B_Huuma")
Table[36]:AddTargetItem("SN_B_Huuma")
Table[36]:AddTargetItem("DF_B_Revolver")
Table[36]:AddTargetItem("FR_B_Gatling")
Table[36]:AddTargetItem("ES_B_Staff")
Table[36]:AddTargetItem("EC_B_Staff")
Table[36]:AddTargetItem("SN_B_Wand")
Table[36]:AddTargetItem("SN_B_Dagger")
Table[36]:AddTargetItem("IW_B_T_Sword")
Table[36]:AddTargetItem("HB_B_T_Spear")
Table[36]:AddTargetItem("BC_B_Spear")
Table[36]:AddTargetItem("PG_B_Sword")
Table[36]:AddTargetItem("PT_B_Axe")
Table[36]:AddTargetItem("AK_B_Mace")
Table[36]:AddTargetItem("AC_B_Club")
Table[36]:AddTargetItem("HS_T_Sword")
Table[36]:AddTargetItem("RC_B_Katar")
Table[36]:AddTargetItem("CA_B_Katar")
Table[36]:AddTargetItem("TB_B_Bow")
Table[36]:AddTargetItem("MF_B_Dagger")
Table[36]:AddTargetItem("CS_B_Staff")
Table[36]:AddTargetItem("CJ_B_Staff")
Table[36]:AddTargetItem("SB_B_Book")
Table[36]:AddTargetItem("ES_B_Stick")
Table[36]:AddTargetItem("AN_B_Wand")
Table[36]:AddTargetItem("DD_B_Mace")
Table[36]:AddTargetItem("PS_B_Knuckle")
Table[36]:AddTargetItem("CP_B_Knuckle")
Table[36]:AddTargetItem("AS_B_Bow")
Table[36]:AddTargetItem("SB_B_Bow")
Table[36]:AddTargetItem("RS_B_Violin")
Table[36]:AddTargetItem("RS_B_Whip")
Table[36]:AddTargetItem("MV_B_Violin")
Table[36]:AddTargetItem("MV_B_Whip")
Table[36]:SetCondition(0, 0)
Table[36]:ApproveRandomOption(true)
Table[36]:SetReset(false, 0, 0)
Table[36]:SetCaution("Encantamiento de Arma Booster\nProbabilidad de éxito: 100%\nNo se puede reiniciar")
Table[36].Slot[3]:AddPerfectEnchant("Sharp5", 0, {
	"Booster_Coin",
	80
})
Table[36].Slot[3]:AddPerfectEnchant("Hit_Plus5", 0, {
	"Booster_Coin",
	80
})
Table[36].Slot[3]:AddPerfectEnchant("Attack_Delay_5", 0, {
	"Booster_Coin",
	80
})
Table[36].Slot[3]:AddPerfectEnchant("Caster5", 0, {
	"Booster_Coin",
	80
})
Table[36].Slot[2]:AddPerfectEnchant("Expert_Fighter5", 0, {
	"Booster_Coin",
	180
})
Table[36].Slot[2]:AddPerfectEnchant("Expert_Archer5", 0, {
	"Booster_Coin",
	180
})
Table[36].Slot[2]:AddPerfectEnchant("Expert_Magician5", 0, {
	"Booster_Coin",
	180
})
Table[37] = CreateEnchantInfo()
Table[37]:SetSlotOrder(2, 1, 0)
Table[37]:AddTargetItem("C_Pretty_Rabbit_Hood_E")
Table[37]:AddTargetItem("C_Black_Cat_Hood_kr")
Table[37]:AddTargetItem("C_Squirrel_Ear_Hat_Kr")
Table[37]:AddTargetItem("C_Black_Moon_Cat_kr")
Table[37]:SetCondition(0, 0)
Table[37]:ApproveRandomOption(true)
Table[37]:SetReset(false, 0, 0)
Table[37]:SetCaution("Encantamiento de Equipo para la Cabeza Booster\nProbabilidad de éxito: 100%\nNo se puede reiniciar")
Table[37].Slot[2]:AddPerfectEnchant("Runeknight_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Runeknight_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Paladin_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Paladin_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Mechanic_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Mechanic_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Genetic_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Genetic_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Assassincross_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Assassincross_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Shadowchaser_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Shadowchaser_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Warlock_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Warlock_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Sorcerer_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Sorcerer_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Highpriest_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Highpriest_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Sura_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Sura_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Ranger_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Ranger_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("WanderMinstrel_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("WanderMins_Bottom2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Gladiator_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Soullinker_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Gunslinger_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Doram_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Ninja_Bottom", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Casting_Bottom", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Fatal_Bottom", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Melee_Bottom", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Magic_Bottom", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[2]:AddPerfectEnchant("Range_Bottom", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Runeknight_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Runeknight_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Paladin_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Paladin_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Mechanic_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Mechanic_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Genetic_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Genetic_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Assassincross_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Assassincross_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Shadowchaser_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Shadowchaser_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Warlock_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Warlock_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Sorcerer_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Sorcerer_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Highpriest_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Highpriest_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Sura_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Sura_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Ranger_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Ranger_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("WanderMinstrel_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("WanderMins_Middle2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Gladiator_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Soullinker_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Gunslinger_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Doram_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Ninja_Middle", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Casting_Middle", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Fatal0", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Melee_Middle", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Magic_Middle", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[1]:AddPerfectEnchant("Range_Middle", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Doram_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Runeknight_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Runeknight_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Paladin_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Paladin_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Mechanic_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Mechanic_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Genetic_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Genetic_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Assassincross_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Assassincross_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Shadowchaser_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Shadowchaser_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Warlock_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Warlock_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Sorcerer_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Sorcerer_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Highpriest_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Highpriest_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Sura_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Sura_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Ranger_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Ranger_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("WanderMinstrel_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("WanderMins_Top2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Gladiator_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Soullinker_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Gunslinger_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Ninja_Top", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Casting_Top", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Fatal_Top", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Melee_Top", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Magic_Top", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[37].Slot[0]:AddPerfectEnchant("Range_Top", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38] = CreateEnchantInfo()
Table[38]:SetSlotOrder(0, 1)
Table[38]:AddTargetItem("C_School_Bag_RD_E")
Table[38]:AddTargetItem("C_School_Bag_BL")
Table[38]:AddTargetItem("C_School_Bag_BU")
Table[38]:AddTargetItem("C_School_Bag_PU")
Table[38]:SetCondition(0, 0)
Table[38]:ApproveRandomOption(true)
Table[38]:SetReset(false, 0, 0)
Table[38]:SetCaution("Encantamiento de Capa Booster\nProbabilidad de éxito: 100%\nNo se puede reiniciar")
Table[38].Slot[0]:AddPerfectEnchant("Runeknight_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Runeknight_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Royalguard_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Royalguard_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Mechanic_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Mechanic_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Genetic_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Genetic_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Guillotinecross_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Guillotinecross_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Shadowchaser_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Shadowchaser_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Warlock_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Warlock_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Sorcerer_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Sorcerer_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Archbishop_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Archbishop_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Sura_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Sura_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Ranger_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Ranger_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("WanderMinstrel_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("WanderMins_Robe2", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Staremperor_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Soulreaper_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Rebellion_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Doram_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Kagerou_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Oboro_Robe", 0, {
	"Boost_C_Enchant_1",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Casting_Robe", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("Fatal_Robe", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38].Slot[0]:AddPerfectEnchant("FixedCasting05", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38].Slot[1]:AddPerfectEnchant("Melee_Robe_D", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38].Slot[1]:AddPerfectEnchant("Magic_Robe_D", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38].Slot[1]:AddPerfectEnchant("Range_Robe_D", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38].Slot[1]:AddPerfectEnchant("HPdrain_Robe_D", 0, {
	"Boost_C_Enchant_2",
	1
})
Table[38].Slot[1]:AddPerfectEnchant("SPdrain_Robe_D", 0, {
	"Boost_C_Enchant_2",
	1
})
