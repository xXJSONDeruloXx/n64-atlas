/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:688afb3401135529a7f06a362ae109d984af7d60e4e71ad072596ff982fce017
 * unit_id: unit:sha256:bf78206a6ce6124f9f3eb9459040599c60a3bd207842a3d6fe127703f19bf424
 * primary_source_artifact_sha256: 2b639c1273f28a9995440560adbc1485474ce8c0138eacb8fc4e64ed727e3d26
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_automatic.c
 * source_byte_range: offset=1091 length=528
 */
void play_climbing_sounds(struct MarioState *m, s32 b) {
    s32 isOnTree = (m->usedObj->behavior == segmented_to_virtual(bhvTree));

    if (b == 1) {
        if (is_anim_past_frame(m, 1)) {
            play_sound(isOnTree ? SOUND_ACTION_CLIMB_UP_TREE : SOUND_ACTION_CLIMB_UP_POLE,
                       m->marioObj->header.gfx.cameraToObject);
        }
    } else {
        play_sound(isOnTree ? SOUND_MOVING_SLIDE_DOWN_TREE : SOUND_MOVING_SLIDE_DOWN_POLE,
                   m->marioObj->header.gfx.cameraToObject);
    }
}
