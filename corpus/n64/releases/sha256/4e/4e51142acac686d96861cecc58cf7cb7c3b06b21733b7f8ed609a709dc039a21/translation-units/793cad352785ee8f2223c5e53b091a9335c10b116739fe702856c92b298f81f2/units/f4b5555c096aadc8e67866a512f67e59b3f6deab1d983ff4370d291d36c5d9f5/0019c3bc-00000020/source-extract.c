/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:a0321342037f74298b4cdf911d35fb6000b65b112d29c7b8c439113b992d035c
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=21661 length=188
 */
bool challenge_is_completed_by_player_with_num_players2(s32 mpchrnum, s32 index, s32 numplayers)
{
	return challenge_is_completed_by_player_with_num_players(mpchrnum, index, numplayers);
}
