/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:89f7e63919f9cf0a8a190fbec38320a87fe5321626e69f960f5cc3cfe0af8745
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
