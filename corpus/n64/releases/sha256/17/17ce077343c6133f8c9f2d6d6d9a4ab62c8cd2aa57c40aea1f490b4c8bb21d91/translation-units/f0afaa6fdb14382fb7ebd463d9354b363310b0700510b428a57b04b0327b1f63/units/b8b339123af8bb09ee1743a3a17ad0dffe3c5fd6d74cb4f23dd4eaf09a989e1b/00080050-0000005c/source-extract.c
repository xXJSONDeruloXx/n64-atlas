/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:39f69e5a83e2986432c8d3c843f848d8cdc05b6856bdd6bc22567541d3524713
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/castle_floor_trap.inc.c
 * source_byte_range: offset=28 length=206
 */
void bhv_floor_trap_in_castle_loop(void) {
    if (gMarioObject->platform == o) {
        o->parentObj->oInteractStatus |= INT_STATUS_TRAP_TURN;
    }
    o->oFaceAngleRoll = o->parentObj->oFaceAngleRoll;
}
