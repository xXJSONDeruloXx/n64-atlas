/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:3fd7bc750f36a8df701a6b20b3a70acb1376c87f43f83eb8586b0cfcd5253be3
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
