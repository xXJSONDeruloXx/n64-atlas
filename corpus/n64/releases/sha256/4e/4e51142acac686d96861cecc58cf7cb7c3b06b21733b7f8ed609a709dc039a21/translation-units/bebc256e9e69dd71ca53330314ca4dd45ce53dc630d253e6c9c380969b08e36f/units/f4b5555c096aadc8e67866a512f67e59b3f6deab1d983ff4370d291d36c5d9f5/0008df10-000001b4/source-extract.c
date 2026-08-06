/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:161196af8f4c5c6ab456a9e8301febb83eab32b177201a98d3ef6c3eb516ae53
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=530173 length=1605
 */
void door_play_closed_sound(s32 soundtype, struct prop *prop)
{
	s32 sound = 0;

	ps_stop_sound(prop, PSTYPE_DOOR, 0xffff);

	if (g_Vars.in_cutscene
			&& (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_DOOR)
			&& (prop->obj->flags3 & OBJFLAG3_AUTOCUTSCENESOUNDS) == 0) {
		return;
	}

	switch (soundtype) {
	case 28: sound = SFXMAP_801A_DOOR; break;
	case 1:  sound = SFXMAP_801A_DOOR; break;
	case 29: sound = SFXMAP_8015_DOOR; break;
	case 2:  sound = SFXMAP_801A_DOOR; break;
	case 3:  sound = SFXMAP_8015_DOOR; break;
	case 4:  sound = SFXMAP_801F_DOOR; break;
	case 5:  sound = SFXMAP_8002_DOOR; break;
	case 6:  sound = SFXMAP_8003_DOOR; break;
	case 7:  sound = SFXMAP_8006_DOOR; break;
	case 8:  sound = SFXMAP_801A_DOOR; break;
	case 9:  sound = SFXMAP_8003_DOOR; break;
	case 10: sound = SFXMAP_800D_DOOR; break;
	case 11: sound = SFXMAP_800F_DOOR; break;
	case 12: sound = SFXMAP_8011_DOOR; break;
	case 13: sound = SFXMAP_8013_DOOR; break;
	case 30: sound = SFXMAP_816D_DOOR; break;
	case 14: sound = SFXMAP_8018_DOOR; break;
	case 15: sound = SFXMAP_8021_DOOR; break;
	case 25: sound = SFXMAP_81B7_DOOR; break;
	case 16: sound = SFXMAP_8027_DOOR; break;
	case 17: sound = SFXMAP_801F_DOOR; break;
	case 18: sound = SFXMAP_8015_DOOR; break;
	case 23: sound = SFXMAP_80AD_DOOR; break;
	case 24: sound = SFXMAP_816D_DOOR; break;
	}

	if (sound) {
#if VERSION >= VERSION_NTSC_1_0
		ps_create(NULL, prop, sound, -1,
				-1, PSFLAG_AMBIENT, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
#else
		ps_create(NULL, prop, sound, -1,
				-1, 0, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
#endif
	}
}
