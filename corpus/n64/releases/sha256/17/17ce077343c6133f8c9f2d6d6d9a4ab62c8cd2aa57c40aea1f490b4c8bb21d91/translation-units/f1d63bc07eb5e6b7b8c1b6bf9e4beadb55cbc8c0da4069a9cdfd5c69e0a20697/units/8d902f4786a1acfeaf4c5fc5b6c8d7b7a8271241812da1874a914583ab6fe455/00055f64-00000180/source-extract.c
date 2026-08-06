/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:2ec1d9b1abcf5c705ba326bda7c9da1af9ec3755293aa65dc2fcbc56dcb3adbd
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/end_birds_2.inc.c
 * source_byte_range: offset=22 length=869
 */
void bhv_end_birds_2_loop(void) {
    Vec3f sp3C;
    UNUSED f32 sp38 = random_float();
    f32 sp34;
    s16 sp32, sp30;

    o->oForwardVel = (random_float() * 10.0f) + 25.0f;

    switch (o->oAction) {
        case 0:
            cur_obj_scale(0.7f);
            o->oAction++;
            break;

        case 1:
            vec3f_get_dist_and_angle(gCamera->pos, gCamera->focus, &sp34, &sp32,
                                     &sp30);
            sp30 += 0x1000;
            sp32 += 0; // nice work, Nintendo
            vec3f_set_dist_and_angle(gCamera->pos, sp3C, 14000.0f, sp32, sp30);
            obj_rotate_towards_point(o, sp3C, 0, 0, 8, 8);

            if ((o->oEndBirdUnk104 == 0.0f) && (o->oTimer == 0)) {
                cur_obj_play_sound_2(SOUND_GENERAL_BIRDS_FLY_AWAY);
            }
            break;
    }

    cur_obj_set_pos_via_transform();
}
