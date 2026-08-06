/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:e059b88842ba72cbcbf60059eeca2fc8d96ef0f55a358607b2c4a579009f305e
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/intro_peach.inc.c
 * source_byte_range: offset=845 length=1061
 */
void bhv_intro_peach_loop(void) {
    switch (o->oAction) {
        case 0:
            o->oAction++;
            o->oFaceAnglePitch = 0x400;
            o->oFaceAngleYaw = 0x7500;
            o->oFaceAngleRoll = -0x3700;
            o->oIntroPeachDistToCamera = 186.0f;
            o->oIntroPeachPitchFromFocus = -9984.0f;
            o->oIntroPeachYawFromFocus = -768.0f;
            o->oOpacity = 255;
            o->header.gfx.animInfo.animFrame = 100;
            break;

        case 1:
            intro_peach_set_pos_and_opacity(o, 0.0f, 0.0f);

            if (o->oTimer > 20) {
                o->oAction++;
            }
            break;

        case 2:
            intro_peach_set_pos_and_opacity(o, 255.0f, 3.0f);

            if ((o->oTimer > 100) && (get_dialog_id() == DIALOG_NONE)) {
                o->oAction++;
            }
            break;

        case 3:
            intro_peach_set_pos_and_opacity(o, 0.0f, 8.0f);

            if (o->oTimer > 60) {
                obj_mark_for_deletion(o);
            }
            break;
    }
}
