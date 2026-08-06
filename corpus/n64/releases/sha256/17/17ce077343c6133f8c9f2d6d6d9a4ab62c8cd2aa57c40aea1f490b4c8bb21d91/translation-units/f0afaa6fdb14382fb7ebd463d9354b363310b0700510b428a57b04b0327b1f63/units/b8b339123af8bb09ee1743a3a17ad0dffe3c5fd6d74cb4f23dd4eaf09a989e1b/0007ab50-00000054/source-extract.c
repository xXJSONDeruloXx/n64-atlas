/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:5cf9d0a3dcdcbdc82c430983389cc50b8ca9b4190c9315e2819f088d82f134e7
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bub.inc.c
 * source_byte_range: offset=497 length=114
 */
void bub_spawner_act_1(void) {
    if (gMarioObject->oPosY - o->oPosY > 2000.0f) {
        o->oAction = 2;
    }
}
