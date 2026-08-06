/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4cd5ec99aea2f6fb6d42357aa2018f190d13633e25d1f436e6e6cd0b9128cd81
 * unit_id: unit:sha256:652672204a3634d6a07f2a7e36ec90ac348db3de8586b392a670b9b022bd36d9
 * primary_source_artifact_sha256: c1cc213394cf481f36012d5b86dfa710fdc7ee9dfa40613723daeab331a31d3b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_object.c
 * source_byte_range: offset=12746 length=415
 */
s32 check_common_object_cancels(struct MarioState *m) {
    f32 waterSurface = m->waterLevel - 100;
    if (m->pos[1] < waterSurface) {
        return set_water_plunge_action(m);
    }

    if (m->input & INPUT_SQUISHED) {
        return drop_and_set_mario_action(m, ACT_SQUISHED, 0);
    }

    if (m->health < 0x100) {
        return drop_and_set_mario_action(m, ACT_STANDING_DEATH, 0);
    }

    return FALSE;
}
