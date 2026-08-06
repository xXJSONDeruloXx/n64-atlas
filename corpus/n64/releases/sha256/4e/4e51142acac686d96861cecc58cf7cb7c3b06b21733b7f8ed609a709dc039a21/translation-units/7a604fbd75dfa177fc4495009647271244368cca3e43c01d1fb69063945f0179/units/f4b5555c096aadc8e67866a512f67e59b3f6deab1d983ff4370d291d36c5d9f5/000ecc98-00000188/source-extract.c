/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:1ff4d031288102c26777e3a8ae0518008c223e25a3d61b852c60f13c79b88474
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=74216 length=1163
 */
char *menuitem_scrollable_get_text(u32 type)
{
	switch (type) {
	case DESCRIPTION_MPCONFIG:
		return challenge_get_config_description(g_Menus[g_MpPlayerNum].training.mpconfig);
	case DESCRIPTION_MPCHALLENGE:
		if (!challenge_is_loaded()) {
			g_Menus[g_MpPlayerNum].menumodel.curparams = 0x4fac5ace;
			challenge_load_and_store_current(g_Menus[g_MpPlayerNum].menumodel.allocstart, g_Menus[g_MpPlayerNum].menumodel.alloclen);
		}
		return challenge_get_current_description();
	case DESCRIPTION_CHRBIO:         return ci_get_chr_bio_description();
	case DESCRIPTION_MISCBIO:        return ci_get_misc_bio_description();
	case DESCRIPTION_DEVICETRAINING: return dt_get_description();
	case DESCRIPTION_FRWEAPON:       return fr_get_weapon_description();
	case DESCRIPTION_HANGARBIO:      return ci_get_hangar_bio_description();
	case DESCRIPTION_HOLOTRAINING:   return ht_get_description();
	case DESCRIPTION_HOLOTIP1:       return ht_get_tip1();
	case DESCRIPTION_HOLOTIP2:       return ht_get_tip2();
	case DESCRIPTION_DEVICETIP1:     return dt_get_tip1();
	case DESCRIPTION_DEVICETIP2:     return dt_get_tip2();
	}

	return lang_get(g_Briefing.briefingtextnum);
}
