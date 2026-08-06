/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:03d451412e16da26412da466e2e7426ddcad4de51842cc0785fd03569a0287e8
 * unit_id: unit:sha256:3c40b57a08aabbe091049baf390393478c2093b3b4367e295a4463c193aa71fd
 * primary_source_artifact_sha256: d95cc3800dab3fc009c112435006611ecfbfe3ee53a8b29d79fab630039b3e70
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/options.c
 * source_byte_range: offset=2900 length=204
 */
void options_set_autoaim(s32 mpchrnum, bool enable)
{
	if (enable) {
		g_PlayerConfigsArray[mpchrnum].options |= OPTION_AUTOAIM;
	} else {
		g_PlayerConfigsArray[mpchrnum].options &= ~OPTION_AUTOAIM;
	}
}
