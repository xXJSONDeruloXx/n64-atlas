/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:db11f1d2c02e7a99c68431369ded9e42f48722bebdf9daa5b8b281abab197e1a
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=65058 length=158
 */
void bmove_update_head(f32 heartrate, f32 speedforwards, f32 speedsideways)
{
	bmove_update_head_with_mtx(heartrate, speedforwards, speedsideways, NULL, 0);
}
