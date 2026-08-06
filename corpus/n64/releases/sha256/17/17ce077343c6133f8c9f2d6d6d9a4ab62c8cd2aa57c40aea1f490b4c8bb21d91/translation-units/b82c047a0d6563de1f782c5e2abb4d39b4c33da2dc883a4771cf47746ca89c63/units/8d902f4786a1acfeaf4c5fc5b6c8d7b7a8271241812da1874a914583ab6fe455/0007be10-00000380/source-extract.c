/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:815ade33fb249cb788dfc9e8b0990cbbdeeb251c759532aa61cfa61f5b91bd46
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/jrb_ship.inc.c
 * source_byte_range: offset=1106 length=2076
 */
void bhv_jrb_sliding_box_loop(void) {
    Mat4 sp60;
    Vec3f sp54;
    Vec3f sp48;
    Vec3s sp40;
    struct Object *sp3C;
    struct Surface *sp38;
    UNUSED Vec3f sp2C;
    Vec3f sp20;
    s16 sp1E;

    if (o->oJRBSlidingBoxUnkF4 == NULL) {
        sp3C = cur_obj_nearest_object_with_behavior(bhvInSunkenShip3);

        if (sp3C != NULL) { // NULL check only for assignment, not for dereference?
            o->oJRBSlidingBoxUnkF4 = sp3C;
        }

        o->oParentRelativePosX = o->oPosX - sp3C->oPosX;
        o->oParentRelativePosY = o->oPosY - sp3C->oPosY;
        o->oParentRelativePosZ = o->oPosZ - sp3C->oPosZ;
    } else {
        sp3C = o->oJRBSlidingBoxUnkF4;

        sp40[0] = sp3C->oFaceAnglePitch;
        sp40[1] = sp3C->oFaceAngleYaw;
        sp40[2] = sp3C->oFaceAngleRoll;

        sp54[0] = o->oParentRelativePosX;
        sp54[1] = o->oParentRelativePosY;
        sp54[2] = o->oParentRelativePosZ;

        mtxf_rotate_zxy_and_translate(sp60, sp54, sp40);
        linear_mtxf_mul_vec3f(sp60, sp48, sp54);

        o->oPosX = sp3C->oPosX + sp48[0];
        o->oPosY = sp3C->oPosY + sp48[1];
        o->oPosZ = sp3C->oPosZ + sp48[2];

        sp1E = sp3C->oFaceAnglePitch;
    }

    sp20[0] = o->oPosX;
    sp20[1] = o->oPosY;
    sp20[2] = o->oPosZ;

    find_floor(sp20[0], sp20[1], sp20[2], &sp38);

    if (sp38 != NULL) {
        sp2C[0] = sp38->normal.x;
        sp2C[1] = sp38->normal.y;
        sp2C[2] = sp38->normal.z;

        o->oFaceAnglePitch = sp1E;
    }

    o->oJRBSlidingBoxUnkFC = sins(o->oJRBSlidingBoxUnkF8) * 20.0f;
    o->oJRBSlidingBoxUnkF8 += 0x100;
    o->oParentRelativePosZ += o->oJRBSlidingBoxUnkFC;

    if (gMarioObject->oPosY > 1000.0f && absf(o->oJRBSlidingBoxUnkFC) > 3.0f) {
        cur_obj_play_sound_1(SOUND_AIR_ROUGH_SLIDE);
    }

    obj_set_hitbox(o, &sSkullSlidingBoxHitbox);

    if (!(o->oJRBSlidingBoxUnkF8 & 0x7FFF)) {
        cur_obj_become_tangible();
    }

    if (obj_check_if_collided_with_object(o, gMarioObject)) {
        o->oInteractStatus = 0;
        cur_obj_become_intangible();
    }
}
