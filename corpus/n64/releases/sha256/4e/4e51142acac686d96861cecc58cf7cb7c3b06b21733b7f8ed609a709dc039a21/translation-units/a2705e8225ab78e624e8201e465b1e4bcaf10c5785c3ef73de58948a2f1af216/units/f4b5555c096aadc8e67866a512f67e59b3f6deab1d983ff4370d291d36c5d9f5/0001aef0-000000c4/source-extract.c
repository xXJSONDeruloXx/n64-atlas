/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:741b1669ceab37c619517cdb570222738647ca1f05eaa9689dc19905f154ddb5
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=74445 length=818
 */
Gfx *title_render(Gfx *gdl)
{
	if (g_TitleDelayedTimer == 0) {
		switch (g_TitleMode) {
		case TITLEMODE_LEGAL:
			gdl = title_render_legal(gdl);
			break;
		case TITLEMODE_CHECKCONTROLLERS:
			gdl = title_render_check_controllers(gdl);
			break;
		case TITLEMODE_PDLOGO:
			gdl = title_render_pd_logo(gdl);
			break;
		case TITLEMODE_NINTENDOLOGO:
			gdl = title_render_nintendo_logo(gdl);
			break;
		case TITLEMODE_RAREPRESENTS1:
		case TITLEMODE_RAREPRESENTS2:
			gdl = title_render_rare_presents(gdl);
			break;
		case TITLEMODE_RARELOGO:
			gdl = title_render_rare_logo(gdl);
			break;
		case TITLEMODE_NOCONTROLLER:
			gdl = title_render_no_controller(gdl);
			break;
#if VERSION >= VERSION_JPN_FINAL
		case TITLEMODE_NOEXPANSION:
			gdl = title_render_no_expansion(gdl);
			break;
#endif
		}
	}

	return gdl;
}
