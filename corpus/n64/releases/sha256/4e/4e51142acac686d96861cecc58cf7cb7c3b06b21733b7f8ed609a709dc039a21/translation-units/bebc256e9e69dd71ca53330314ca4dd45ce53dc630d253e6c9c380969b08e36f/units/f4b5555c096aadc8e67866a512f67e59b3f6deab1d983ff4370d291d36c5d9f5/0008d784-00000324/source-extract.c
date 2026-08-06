/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:2069d1b783270840f63685a6d1265c09193f365bf3856c6f70d8e6355a7d1507
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=523515 length=2817
 */
void door_play_opening_sound(s32 soundtype, struct prop *prop)
{
	s32 sound1 = 0;
	s32 sound2 = 0;
	s32 sound3 = 0;

	ps_stop_sound(prop, PSTYPE_DOOR, 0xffff);

	if (g_Vars.in_cutscene
			&& (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_DOOR)
			&& (prop->obj->flags3 & OBJFLAG3_AUTOCUTSCENESOUNDS) == 0) {
		return;
	}

	switch (soundtype) {
	case 28: sound1 = SFXMAP_8007_DOOR; break;
	case 1:  sound1 = SFXMAP_801A_DOOR; sound2 = SFXMAP_801B_DOOR; break;
	case 29: sound1 = SFXMAP_8015_DOOR; sound2 = SFXMAP_801D_DOOR; break;
	case 2:  sound1 = SFXMAP_801A_DOOR; sound2 = SFXMAP_801C_DOOR; break;
	case 3:  sound1 = SFXMAP_8014_DOOR; sound2 = SFXMAP_8016_DOOR; break;
	case 4:  sound1 = SFXMAP_801E_DOOR; sound2 = SFXMAP_8020_DOOR; break;
	case 5:  sound1 = SFXMAP_8001_DOOR; break;
	case 6:  sound1 = SFXMAP_8004_DOOR; break;
	case 7:  sound1 = SFXMAP_8005_DOOR; break;
	case 8:  sound1 = SFXMAP_800A_DOOR; sound2 = SFXMAP_8008_DOOR; break;
	case 9:  sound1 = SFXMAP_8004_DOOR; sound2 = SFXMAP_800B_DOOR; break;
	case 10: sound1 = SFXMAP_800C_DOOR; break;
	case 11: sound1 = SFXMAP_800E_DOOR; break;
	case 12: sound1 = SFXMAP_8010_DOOR; break;
	case 13: sound1 = SFXMAP_8012_DOOR; break;
	case 30: sound1 = SFXMAP_816B_DOOR; sound2 = SFXMAP_81AA_DOOR; break;
	case 14: sound1 = SFXMAP_8017_DOOR; sound2 = SFXMAP_8019_DOOR; break;
	case 15: sound1 = SFXMAP_8022_DOOR; break;
	case 25: sound1 = SFXMAP_81B8_DOOR; break;
	case 16: sound1 = SFXMAP_8026_DOOR; break;
	case 17: sound1 = SFXMAP_801E_DOOR; break;
	case 18:
		 sound1 = SFXMAP_81B0_DOOR;
		 sound2 = SFXMAP_8014_DOOR;
		 sound3 = SFXMAP_8016_DOOR;
		 break;
	case 19: sound1 = SFXMAP_81AE_DOOR; sound2 = SFXMAP_81B3_DOOR; break;
	case 26: sound1 = SFXNUM_042C_DOOR; sound2 = SFXNUM_042B_DOOR; break;
	case 20: sound1 = SFXMAP_81B1_DOOR; sound2 = SFXMAP_81B6_DOOR; break;
	case 21: sound1 = SFXMAP_81A8_DOOR; sound2 = SFXMAP_81AA_DOOR; break;
	case 32: sound1 = SFXMAP_81AB_DOOR; sound2 = SFXMAP_81AD_DOOR; break;
	case 31: sound1 = SFXMAP_81AB_DOOR; sound2 = SFXMAP_81B4_DOOR; break;
	case 22: sound1 = SFXMAP_81AE_DOOR; sound2 = SFXMAP_81B5_DOOR; break;
	case 23: sound1 = SFXMAP_80AC_DOOR; sound2 = SFXMAP_80AE_DOOR; break;
	case 24: sound1 = SFXMAP_816B_DOOR; sound2 = SFXMAP_816C_DOOR; break;
	case 27: sound1 = SFXMAP_8014_DOOR; sound2 = SFXNUM_042B_DOOR; break;
	}

	if (sound1) {
#if VERSION >= VERSION_NTSC_1_0
		ps_create(NULL, prop, sound1, -1,
				-1, PSFLAG_AMBIENT, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
#else
		ps_create(NULL, prop, sound1, -1,
				-1, 0, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
#endif
	}

	if (sound2) {
		ps_create(NULL, prop, sound2, -1,
				-1, 0, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
	}

	if (sound3) {
		ps_create(NULL, prop, sound3, -1,
				-1, 0, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
	}
}
