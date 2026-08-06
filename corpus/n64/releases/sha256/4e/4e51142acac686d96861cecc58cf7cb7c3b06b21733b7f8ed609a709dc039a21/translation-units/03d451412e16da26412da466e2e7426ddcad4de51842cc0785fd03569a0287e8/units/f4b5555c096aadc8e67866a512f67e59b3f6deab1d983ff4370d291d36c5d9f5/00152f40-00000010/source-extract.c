/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:03d451412e16da26412da466e2e7426ddcad4de51842cc0785fd03569a0287e8
 * unit_id: unit:sha256:fa50a3d22efd4683aecf92cb5b6030b0d1159778ed5d8d0163418f7758e4d1a2
 * primary_source_artifact_sha256: d95cc3800dab3fc009c112435006611ecfbfe3ee53a8b29d79fab630039b3e70
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/options.c
 * source_byte_range: offset=7555 length=67
 */
void options_set_screen_split(u8 split)
{
	g_ScreenSplit = split;
}
