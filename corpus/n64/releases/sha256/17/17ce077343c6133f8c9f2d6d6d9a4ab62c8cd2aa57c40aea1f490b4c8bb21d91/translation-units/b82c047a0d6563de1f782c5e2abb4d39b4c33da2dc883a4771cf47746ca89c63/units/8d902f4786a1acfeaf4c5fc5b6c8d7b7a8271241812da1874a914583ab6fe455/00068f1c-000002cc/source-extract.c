/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:8182f5c60056ef703152d08b36bfb2083293ffec6a3e5f9fa9970c1bbd58f051
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/flamethrower.inc.c
 * source_byte_range: offset=23 length=1131
 */
void bhv_flamethrower_flame_loop(void) {
    f32 scale;
    s32 sp18;

    if (o->oTimer == 0) {
        o->oAnimState = (s32)(random_float() * 10.0f);
        obj_translate_xyz_random(o, 10.0f);
    }

    if (o->oBhvParams2ndByte == 2) {
        scale = o->oTimer * (o->oForwardVel - 6.0f) / 100.0 + 2.0;
    } else {
        scale = o->oTimer * (o->oForwardVel - 20.0) / 100.0 + 1.0;
    }

    if (o->oBhvParams2ndByte == 3) {
        o->hitboxHeight = 200.0f;
        o->hitboxDownOffset = 150.0f;
        o->oVelY = -28.0f;

        cur_obj_update_floor_height();

        if (o->oPosY - 25.0f * scale < o->oFloorHeight) {
            o->oVelY = 0;
            o->oPosY = o->oFloorHeight + 25.0f * scale;
        }

        sp18 = o->parentObj->oFlameThowerFlameUnk110 / 1.2;
    } else {
        sp18 = o->parentObj->oFlameThowerFlameUnk110;
    }

    cur_obj_scale(scale);

    if (o->oBhvParams2ndByte == 4) {
        o->oPosY += o->oForwardVel; // weird?
    } else {
        cur_obj_move_using_fvel_and_gravity();
    }

    if (o->oTimer > sp18) {
        obj_mark_for_deletion(o);
    }

    o->oInteractStatus = 0;
}
