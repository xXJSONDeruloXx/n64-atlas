/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:c1f859ea2c5c5ca612968321c9b1ae1a2dbf58496f2b50d0294acc99098a453c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/castle_floor_trap.inc.c
 * source_byte_range: offset=538 length=431
 */
void bhv_castle_floor_trap_open_detect(void) {
    if (gMarioStates[0].action == ACT_SPECIAL_EXIT_AIRBORNE
        || gMarioStates[0].action == ACT_SPECIAL_DEATH_EXIT) {
        o->oAction = 4; // rotates trapdoor so it looks always open
    } else {
        o->oAngleVelRoll = 0x400;
        if (o->oInteractStatus & INT_STATUS_TRAP_TURN) {
            o->oAction = 1; // detects interact then opens the trapdoor
        }
    }
}
