/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e19aa87e558da6ec4170227886a6d5ce7274cce9fe368310d1ad187e1aca1e92
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/elevator.inc.c
 * source_byte_range: offset=2737 length=646
 */
void bhv_elevator_init(void) {
    s32 sp1C = sElevatorHeights[o->oBhvParams2ndByte * 3 + 2];
    if (sp1C == 0) {
        o->oElevatorUnkF4 = sElevatorHeights[o->oBhvParams2ndByte * 3];
        o->oElevatorUnkF8 = o->oHomeY;
        o->oElevatorUnkFC = (o->oElevatorUnkF4 + o->oElevatorUnkF8) / 2;
        o->oElevatorUnk100 = cur_obj_has_behavior(bhvRRElevatorPlatform);
    } else {
        o->oElevatorUnkF4 = sElevatorHeights[o->oBhvParams2ndByte * 3];
        o->oElevatorUnkF8 = sElevatorHeights[o->oBhvParams2ndByte * 3 + 1];
        o->oElevatorUnkFC = (o->oElevatorUnkF4 + o->oElevatorUnkF8) / 2;
        o->oElevatorUnk100 = 2;
    }
}
