/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:3fcc52f33f6028b93fb70e61e25474157b18c79d64724c2bfca823e636d67190
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/beta_chest.inc.c
 * source_byte_range: offset=1247 length=100
 */
void bhv_beta_chest_bottom_loop(void) {
    cur_obj_push_mario_away_from_cylinder(200.0f, 200.0f);
}
