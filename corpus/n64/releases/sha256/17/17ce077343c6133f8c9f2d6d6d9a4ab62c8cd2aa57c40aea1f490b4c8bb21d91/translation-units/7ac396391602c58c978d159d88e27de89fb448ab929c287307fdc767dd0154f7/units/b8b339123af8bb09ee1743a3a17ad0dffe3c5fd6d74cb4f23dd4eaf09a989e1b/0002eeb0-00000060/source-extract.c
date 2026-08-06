/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7ac396391602c58c978d159d88e27de89fb448ab929c287307fdc767dd0154f7
 * unit_id: unit:sha256:d2c5f3735550532776dbcea600baee66d10f2451e345552cb6964cc58b2d6f68
 * primary_source_artifact_sha256: c1cc213394cf481f36012d5b86dfa710fdc7ee9dfa40613723daeab331a31d3b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_object.c
 * source_byte_range: offset=420 length=240
 */
void animated_stationary_ground_step(struct MarioState *m, s32 animation, u32 endAction) {
    stationary_ground_step(m);
    set_mario_animation(m, animation);
    if (is_anim_at_end(m)) {
        set_mario_action(m, endAction, 0);
    }
}
