/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:cf10e7391967809f6c08f9e253e78d0c5ac882d2c25a7602ee9051575341decc
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=37741 length=231
 */
void chrs_set_anim_speed(f32 speed)
{
	s32 i;

	g_ChrsAnimSpeed = speed;

	for (i = 0; i < g_NumChrSlots; i++) {
		if (g_ChrSlots[i].model) {
			model_set_anim_play_speed(g_ChrSlots[i].model, PALUPF(g_ChrsAnimSpeed), 600);
		}
	}
}
