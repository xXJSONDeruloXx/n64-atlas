/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:03d451412e16da26412da466e2e7426ddcad4de51842cc0785fd03569a0287e8
 * unit_id: unit:sha256:5d2049527d377a84442b500a2c2290eac18d8f22e409f7ecbd9828e43f7b7614
 * primary_source_artifact_sha256: d95cc3800dab3fc009c112435006611ecfbfe3ee53a8b29d79fab630039b3e70
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/options.c
 * source_byte_range: offset=3532 length=224
 */
void options_set_sight_on_screen(s32 mpchrnum, bool enable)
{
	if (enable) {
		g_PlayerConfigsArray[mpchrnum].options |= OPTION_SIGHTONSCREEN;
	} else {
		g_PlayerConfigsArray[mpchrnum].options &= ~OPTION_SIGHTONSCREEN;
	}
}
