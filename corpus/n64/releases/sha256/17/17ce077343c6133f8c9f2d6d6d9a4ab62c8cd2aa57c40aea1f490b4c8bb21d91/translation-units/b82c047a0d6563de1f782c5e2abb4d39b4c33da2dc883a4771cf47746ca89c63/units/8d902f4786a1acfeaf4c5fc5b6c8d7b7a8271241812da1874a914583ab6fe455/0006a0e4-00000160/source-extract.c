/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:e441ee08eaa128b25a8c7b31d88e3eb5d0d9ca281a1ddcb80652be4583b98be1
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tower_platform.inc.c
 * source_byte_range: offset=1007 length=633
 */
void bhv_wf_sliding_tower_platform_loop(void) {
    s32 sp24 = o->oPlatformUnk110 / o->oPlatformUnk10C;

    switch (o->oAction) {
        case 0:
            if (o->oTimer > sp24) {
                o->oAction++;
            }
            o->oForwardVel = -o->oPlatformUnk10C;
            break;

        case 1:
            if (o->oTimer > sp24) {
                o->oAction = 0;
            }
            o->oForwardVel = o->oPlatformUnk10C;
            break;
    }

    cur_obj_compute_vel_xz();

    o->oPosX += o->oVelX;
    o->oPosZ += o->oVelZ;

    if (o->parentObj->oAction == 3) {
        obj_mark_for_deletion(o);
    }
}
