/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:9d2856a324d998882326949d7807877f28c22e1f53f1b092afdfba7631834de4
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/end_birds_1.inc.c
 * source_byte_range: offset=22 length=909
 */
void bhv_end_birds_1_loop(void) {
    Vec3f sp34;
    UNUSED f32 sp30 = random_float();

    switch (o->oAction) {
        case 0:
            cur_obj_scale(0.7f);
            o->oIntroLakituUnk110 = -554.0f;
            o->oIntroLakituUnk10C = 3044.0f;
            o->oIntroLakituUnk108 = -1314.0f;
            o->oAction++;
            break;

        case 1:
            vec3f_set(sp34, o->oIntroLakituUnk110, o->oIntroLakituUnk10C,
                      o->oIntroLakituUnk108);

            if (o->oTimer < 100) {
                obj_rotate_towards_point(o, sp34, 0, 0, 0x20, 0x20);
            }
            if ((o->oEndBirdUnk104 == 0.0f) && (o->oTimer == 0)) {
                cur_obj_play_sound_2(SOUND_GENERAL_BIRDS_FLY_AWAY);
            }
            if (gCutsceneTimer == 0) {
                obj_mark_for_deletion(o);
            }
            break;
    }

    cur_obj_set_pos_via_transform();
}
