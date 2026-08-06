/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:31688dca9ba67f540431e86c565d3f341b2b01fa9364599b4a9694d968e8bc1c
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=73830 length=613
 */
void title_tick_old(void)
{
	if (title_is_keeping_mode()) {
		joy00014810(false);

		if (g_TitleDelayedTimer == 0) {
			switch (g_TitleMode) {
			case TITLEMODE_LEGAL:
				title_tick_legal();
				break;
			case TITLEMODE_CHECKCONTROLLERS:
				title_tick_check_controllers();
				break;
			case TITLEMODE_PDLOGO:
				title_tick_pd_logo();
				break;
			case TITLEMODE_NINTENDOLOGO:
				title_tick_nintendo_logo();
				break;
			case TITLEMODE_RAREPRESENTS1:
			case TITLEMODE_RAREPRESENTS2:
				title_tick_rare_presents();
				break;
			case TITLEMODE_RARELOGO:
				title_tick_rare_logo();
				break;
			}
		}
	}
}
