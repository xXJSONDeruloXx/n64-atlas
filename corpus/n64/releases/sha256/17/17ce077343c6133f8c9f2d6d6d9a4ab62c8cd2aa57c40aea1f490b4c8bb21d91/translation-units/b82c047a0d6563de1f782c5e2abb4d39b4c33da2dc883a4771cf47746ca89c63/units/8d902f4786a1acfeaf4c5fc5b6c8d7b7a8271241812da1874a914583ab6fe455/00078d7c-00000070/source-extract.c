/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:fc44e7690ddb09a30a0503bb73828a660e3ff6191eee891c2c49519990f85573
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tuxie.inc.c
 * source_byte_range: offset=16 length=342
 */
void play_penguin_walking_sound(s32 walk) {
    s32 sound;

    if (o->oSoundStateID == 0) {
        if (walk == PENGUIN_WALK_BABY) {
            sound = SOUND_OBJ_BABY_PENGUIN_WALK;
        } else { // PENGUIN_WALK_BIG
            sound = SOUND_OBJ_BIG_PENGUIN_WALK;
        }
        set_obj_anim_with_accel_and_sound(1, 11, sound);
    }
}
