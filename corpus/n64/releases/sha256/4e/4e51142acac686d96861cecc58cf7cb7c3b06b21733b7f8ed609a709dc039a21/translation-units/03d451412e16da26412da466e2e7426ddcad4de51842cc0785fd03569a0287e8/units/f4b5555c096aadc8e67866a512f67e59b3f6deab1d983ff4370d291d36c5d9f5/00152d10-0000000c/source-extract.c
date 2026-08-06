/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:03d451412e16da26412da466e2e7426ddcad4de51842cc0785fd03569a0287e8
 * unit_id: unit:sha256:65bbe866f5dc2f6ec998ea8f628198fa172f71a6a45705604bfc5fe5cd8ca7da
 * primary_source_artifact_sha256: d95cc3800dab3fc009c112435006611ecfbfe3ee53a8b29d79fab630039b3e70
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/options.c
 * source_byte_range: offset=5118 length=79
 */
void options_set_in_game_subtitles(s32 enable)
{
	g_InGameSubtitles = enable;
}
