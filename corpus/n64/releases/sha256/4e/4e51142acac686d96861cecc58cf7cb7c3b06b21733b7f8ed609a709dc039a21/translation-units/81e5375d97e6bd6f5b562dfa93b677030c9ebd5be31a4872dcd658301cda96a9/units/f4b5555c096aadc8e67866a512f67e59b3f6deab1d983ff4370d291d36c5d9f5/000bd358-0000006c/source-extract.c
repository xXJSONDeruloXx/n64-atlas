/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:b1d8d6294ffa09c06f12a6fe8e0d4a52d376fa8112a93f39d601422d0173575c
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=91274 length=248
 */
f32 player_get_aspect_ratio(void)
{
	f32 result;
	s16 stack;
	s16 height = player_get_viewport_height();
	s16 width = player_get_viewport_width();

	result = (f32)width / (f32)height;
	result = g_ViModes[g_ViRes].yscale * result;

	return result;
}
