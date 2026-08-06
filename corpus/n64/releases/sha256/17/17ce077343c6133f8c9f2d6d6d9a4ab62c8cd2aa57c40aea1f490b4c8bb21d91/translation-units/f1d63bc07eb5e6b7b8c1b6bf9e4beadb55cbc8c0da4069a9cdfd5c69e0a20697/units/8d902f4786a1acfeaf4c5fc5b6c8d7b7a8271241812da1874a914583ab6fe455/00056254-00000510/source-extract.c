/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:96a793512d95d726997de4762b11438714e822b95da293b07d435f61f32ea400
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/intro_scene.inc.c
 * source_byte_range: offset=813 length=2555
 */
void bhv_intro_scene_loop(void) {
    UNUSED struct Object *obj;

    if (gCutsceneObjSpawn != 0) {
        o->oPosX = gCamera->pos[0];
        o->oPosY = gCamera->pos[1];
        o->oPosZ = gCamera->pos[2];

        o->oMoveAnglePitch = 0;
        o->oMoveAngleYaw = 0;

        switch (gCutsceneObjSpawn) {
            case 6:
                obj = spawn_object(o, MODEL_LAKITU, bhvBeginningLakitu);
                break;

            case 5:
                obj = spawn_object(o, MODEL_PEACH, bhvBeginningPeach);
                break;

            case 7:
                spawn_child_obj_relative(
                    o, 0, 205, 500, 0x1000, 0x6000, -0x1E00, 25, MODEL_BIRDS, bhvEndBirds1);
                spawn_child_obj_relative(
                    o, 0, 205, 800, 0x1800, 0x6000, -0x1400, 35, MODEL_BIRDS, bhvEndBirds1);
                spawn_child_obj_relative(
                    o, -100, 300, 500, 0x800, 0x6000, 0, 25, MODEL_BIRDS, bhvEndBirds1);
                spawn_child_obj_relative(
                    o, 100, -200, 800, 0, 0x4000, 0x1400, 45, MODEL_BIRDS, bhvEndBirds1);
                spawn_child_obj_relative(
                    o, -80, 300, 350, 0x1800, 0x5000, 0xA00, 35, MODEL_BIRDS, bhvEndBirds1);
                spawn_child_obj_relative(
                    o, -300, 300, 500, 0x800, 0x6000, 0x2800, 25, MODEL_BIRDS, bhvEndBirds1);
                spawn_child_obj_relative(
                    o, -400, -200, 800, 0, 0x4000, -0x1400, 45, MODEL_BIRDS, bhvEndBirds1);
                break;

            case 9:
                spawn_child_obj_relative(
                    o, 50, 205, 500, 0x1000, 0x6000, 0, 35, MODEL_BIRDS, bhvEndBirds1);
                spawn_child_obj_relative(
                    o, 0, 285, 800, 0x1800, 0x6000, 0, 35, MODEL_BIRDS, bhvEndBirds1);
                break;

            case 8:
                spawn_child_obj_relative(
                    o, -100, -100, -700, 0, 0, -0xF00, 25, MODEL_BIRDS, bhvEndBirds2);
                spawn_child_obj_relative(
                    o, -250, 255, -200, 0, 0, -0x1400, 25, MODEL_BIRDS, bhvEndBirds2);
                spawn_child_obj_relative(
                    o, -100, 155, -600, 0, 0, -0x500, 35, MODEL_BIRDS, bhvEndBirds2);
                spawn_child_obj_relative(
                    o, 250, 200, -1200, 0, 0, -0x700, 25, MODEL_BIRDS, bhvEndBirds2);
                spawn_child_obj_relative(
                    o, -250, 255, -700, 0, 0, 0, 25, MODEL_BIRDS, bhvEndBirds2);
                break;
        }

        gCutsceneObjSpawn = 0;
    }
}
