/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:abfc217d60fc20b5016663c8727c6f1920c1a0f2b1ed057a9c7c429aff1c88af
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/white_puff_explode.inc.c
 * source_byte_range: offset=29 length=1149
 */
void bhv_white_puff_exploding_loop(void) {
    if (o->oTimer == 0) {
        cur_obj_compute_vel_xz();
        o->oWhitePuffUnkF4 = o->header.gfx.scale[0];
        switch (o->oBhvParams2ndByte) {
            case 2:
                o->oOpacity = 254;
                o->oWhitePuffUnkF8 = -21;
                o->oWhitePuffUnkFC = 0;
                break;
            case 3:
                o->oOpacity = 254;
                o->oWhitePuffUnkF8 = -13;
                o->oWhitePuffUnkFC = 1;
                break;
        }
    }

    cur_obj_move_using_vel_and_gravity();
    cur_obj_apply_drag_xz(o->oDragStrength);

    if (o->oVelY > 100.0f) {
        o->oVelY = 100.0f;
    }

    if (o->oTimer > 20) {
        obj_mark_for_deletion(o);
    }

    if (o->oOpacity) {
        f32 scale;
        o->oOpacity += o->oWhitePuffUnkF8;
        if (o->oOpacity < 2) {
            obj_mark_for_deletion(o);
        }
        if (o->oWhitePuffUnkFC) {
            scale = o->oWhitePuffUnkF4 * ((254 - o->oOpacity) / 254.0);
        } else {
            scale = o->oWhitePuffUnkF4 * (o->oOpacity / 254.0);
        }
        cur_obj_scale(scale);
    }
}
