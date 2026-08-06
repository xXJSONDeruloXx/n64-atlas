/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:f31ed94d8be0e4342707787583517d24844d483b18ea414c64f286c23df02cb8
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_falling_platform.inc.c
 * source_byte_range: offset=877 length=306
 */
void falling_bowser_plat_act_start(void) {
    o->oBitSPlatformBowser = cur_obj_nearest_object_with_behavior(bhvBowser);
    obj_set_collision_data(o, sBowserFallingPlatform[o->oBhvParams2ndByte].collision);
    if (o->oBitSPlatformBowser != NULL) {
        o->oAction = BOWSER_BITS_PLAT_ACT_CHECK;
    }
}
