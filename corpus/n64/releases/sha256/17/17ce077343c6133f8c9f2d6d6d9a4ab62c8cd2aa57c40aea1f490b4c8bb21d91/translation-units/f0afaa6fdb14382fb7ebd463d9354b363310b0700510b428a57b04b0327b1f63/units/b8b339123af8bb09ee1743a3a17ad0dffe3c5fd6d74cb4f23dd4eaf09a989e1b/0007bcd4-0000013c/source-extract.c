/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e9cd621108c3d11160bb935c6c2b1dd1f0e1631d53eda3df6e767c9cc43ab883
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/jrb_ship.inc.c
 * source_byte_range: offset=602 length=502
 */
void bhv_ship_part_3_loop(void) {
    s16 sp1E = o->oFaceAnglePitch;
    s16 sp1C = o->oFaceAngleRoll;

    cur_obj_set_pos_to_home_with_debug();

    o->oShipPart3UnkF4 += 0x100;

    o->oFaceAnglePitch = sins(o->oShipPart3UnkF4) * 0x400;
    o->oFaceAngleRoll = sins(o->oShipPart3UnkF8) * 0x400;
    o->oAngleVelPitch = o->oFaceAnglePitch - sp1E;
    o->oAngleVelRoll = o->oFaceAngleRoll - sp1C;

    if (gMarioObject->oPosY > 1000.0f) {
        cur_obj_play_sound_1(SOUND_ENV_BOAT_ROCKING1);
    }
}
