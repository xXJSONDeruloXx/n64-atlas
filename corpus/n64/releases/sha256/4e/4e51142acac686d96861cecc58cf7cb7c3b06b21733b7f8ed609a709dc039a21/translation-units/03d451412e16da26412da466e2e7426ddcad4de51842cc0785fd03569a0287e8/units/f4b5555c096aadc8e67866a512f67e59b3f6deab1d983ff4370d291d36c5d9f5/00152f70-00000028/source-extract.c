/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:03d451412e16da26412da466e2e7426ddcad4de51842cc0785fd03569a0287e8
 * unit_id: unit:sha256:92b69700511b38c944e9b9cd8c310825b67b2c5cce533ce90efa916dbe2877dd
 * primary_source_artifact_sha256: d95cc3800dab3fc009c112435006611ecfbfe3ee53a8b29d79fab630039b3e70
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/options.c
 * source_byte_range: offset=7822 length=176
 */
void options_set_music_volume(u16 volume)
{
#if VERSION >= VERSION_NTSC_1_0
	music_set_volume(volume);
#else
	var8008231cnb = volume;
	music_set_volume(var8008231cnb);
#endif
}
