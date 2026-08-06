/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:88a1c2655b1a5829a3a53c66863b2c2ad3e1f9ee10c941854000e70e5197cc3f
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=7052 length=871
 */
char *endscreen_menu_text_accuracy(struct menuitem *item)
{
	s32 total = mpstats_get_player_shotcount_by_region(SHOTREGION_TOTAL);
	s32 numhead = mpstats_get_player_shotcount_by_region(SHOTREGION_HEAD);
	s32 numbody = mpstats_get_player_shotcount_by_region(SHOTREGION_BODY);
	s32 numlimb = mpstats_get_player_shotcount_by_region(SHOTREGION_LIMB);
	s32 numgun = mpstats_get_player_shotcount_by_region(SHOTREGION_GUN);
	s32 numhat = mpstats_get_player_shotcount_by_region(SHOTREGION_HAT);
	s32 numobject = mpstats_get_player_shotcount_by_region(SHOTREGION_OBJECT);
	f32 accuracy;

	if (total > 0) {
		s32 hits = numhead + numbody + numlimb + numgun + numhat + numobject;
		accuracy = hits * 100.0f / total;
	} else {
		accuracy = 0;
	}

	if (accuracy > 100.0f) {
		accuracy = 100.0f;
	}

	sprintf(g_StringPointer, "%s%s%.1f%%", "", "", accuracy);
	return g_StringPointer;
}
