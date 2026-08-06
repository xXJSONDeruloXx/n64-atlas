/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:66890db9e7c7bb0b637caa96792df14e49c50c2de350c5343a6d30eeb27d5c1b
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=3972 length=250
 */
char *menutext_match_time(s32 arg0)
{
#if PAL
	format_time(g_StringPointer, lv_get_stage_time60() * 60 / 50, TIMEPRECISION_SECONDS);
#else
	format_time(g_StringPointer, lv_get_stage_time60(), TIMEPRECISION_SECONDS);
#endif

	return g_StringPointer;
}
