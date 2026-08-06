/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:e8d617e4f8c14ec3b57f5cad23dd59051182fed732ecf535972180fffdd631c5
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
