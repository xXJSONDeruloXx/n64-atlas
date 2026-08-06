/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:5b32440ea3ef059affdc510ceb8d2ef43a308a19e9c673a55fba9c8c4f416d54
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cannon.inc.c
 * source_byte_range: offset=2183 length=385
 */
void opened_cannon_act_5(void) {
    if (o->oTimer == 0) {
        cur_obj_play_sound_2(SOUND_OBJ_CANNON3);
    }

    if (o->oTimer < 4) {
    } else {
        if (o->oTimer < 20) {
            o->oCannonUnkF4 += 0x400;
            o->oMoveAnglePitch = sins(o->oCannonUnkF4) * 0x2000;
        } else if (o->oTimer < 25) {
        } else {
            o->oAction = 1;
        }
    }
}
