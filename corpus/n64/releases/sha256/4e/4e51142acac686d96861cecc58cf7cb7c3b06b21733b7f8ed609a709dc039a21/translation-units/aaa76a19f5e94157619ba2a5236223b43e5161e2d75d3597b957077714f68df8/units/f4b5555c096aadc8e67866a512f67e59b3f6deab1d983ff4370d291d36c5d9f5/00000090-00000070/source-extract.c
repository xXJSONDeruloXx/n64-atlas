/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aaa76a19f5e94157619ba2a5236223b43e5161e2d75d3597b957077714f68df8
 * unit_id: unit:sha256:22f8d15b38a022301320d4f8d05b0c27d5d8c6eedfdb77c96fc2a733d8fb847e
 * primary_source_artifact_sha256: 47344773fb319326884b50ce35fd400d6d8b4f62a613ee3673874852f18ad1ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/titleinit.c
 * source_byte_range: offset=99 length=467
 */
void title_init(void)
{
	g_TitleMode = -1;
	g_TitleNextMode = TITLEMODE_LEGAL;

#if VERSION >= VERSION_JPN_FINAL
	if (IS4MB()) {
		g_TitleNextMode = TITLEMODE_NOEXPANSION;
	}
#endif

	g_TitleTimer = 0;
	g_TitleNextStage = -1;
	var800624e0 = 0;
	var800624e8 = 1;
	var800624ec = 0;
	var800624f0 = 0;
	var800624f4 = 1;
	g_MissionConfig.pdmodereaction = 0;
	g_MissionConfig.pdmodehealth = 128;
	g_MissionConfig.pdmodedamage = 128;
	g_MissionConfig.pdmodeaccuracy = 128;
}
