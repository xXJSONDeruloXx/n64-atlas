/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:1d594fd4581f86aeda56ac08aee2c393a45d7b41c9e9c9b029022bcb322d2b9b
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=85210 length=89
 */
s16 player_get_fb_width(void)
{
	s16 width = g_ViModes[g_ViRes].fbwidth;
	return width;
}
