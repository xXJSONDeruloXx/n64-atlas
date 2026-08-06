/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:d48d070d93c425fd0f545a82ad8d84f6b2e63e8db2d9d974e51458b253a87831
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=71998 length=690
 */
void title_exit(void)
{
	switch (g_TitleMode) {
	case TITLEMODE_LEGAL:
		title_exit_legal();
		break;
	case TITLEMODE_CHECKCONTROLLERS:
		title_exit_check_controllers();
		break;
	case TITLEMODE_PDLOGO:
		title_exit_pd_logo();
		break;
	case TITLEMODE_NINTENDOLOGO:
		title_exit_nintendo_logo();
		break;
	case TITLEMODE_RARELOGO:
		title_exit_rare_logo();
		break;
	case TITLEMODE_NOCONTROLLER:
		title_exit_no_controller();
		break;
#if VERSION >= VERSION_JPN_FINAL
	case TITLEMODE_NOEXPANSION:
		title_exit_no_expansion();
		break;
#endif
	case TITLEMODE_RAREPRESENTS1:
	case TITLEMODE_RAREPRESENTS2:
		title_exit_rare_presents();
		break;
	}

	g_TitleNextMode = -1;
	g_TitleMode = -1;
}
