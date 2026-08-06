/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:ed12d7d2d6eb9c83787689ae5a91fe73b29d70d46d76594c2309878759e1525f
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=126116 length=185
 */
void chranimdebug_decrement_anim(s32 quantity)
{
	g_ChrsAnimDebugAnimNum -= quantity;

	if (g_ChrsAnimDebugAnimNum <= 0) {
		g_ChrsAnimDebugAnimNum = anim_get_num_animations() - 1;
	}
}
