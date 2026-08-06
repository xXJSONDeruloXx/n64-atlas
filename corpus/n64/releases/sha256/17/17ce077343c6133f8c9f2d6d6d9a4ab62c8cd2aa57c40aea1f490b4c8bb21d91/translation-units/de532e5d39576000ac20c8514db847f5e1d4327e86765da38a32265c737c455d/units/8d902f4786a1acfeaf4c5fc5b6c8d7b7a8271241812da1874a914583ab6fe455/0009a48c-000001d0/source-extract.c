/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de532e5d39576000ac20c8514db847f5e1d4327e86765da38a32265c737c455d
 * unit_id: unit:sha256:24c5975db4772a3290d943f08ce0c262fe5dc6037ac8cee9e1f4c9390241585d
 * primary_source_artifact_sha256: 909e58f9a3495c0be990955cce5139a3e5001b4f3dc44dbe16a3e96f2ef5fe7a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/envfx_bubbles.c
 * source_byte_range: offset=5063 length=835
 */
void envfx_update_lava(Vec3s centerPos) {
    s32 i;
    s32 globalTimer = gGlobalTimer;
    s8 chance;

    UNUSED s16 centerX = centerPos[0];
    UNUSED s16 centerY = centerPos[1];
    UNUSED s16 centerZ = centerPos[2];

    for (i = 0; i < sBubbleParticleMaxCount; i++) {
        if (!(gEnvFxBuffer + i)->isAlive) {
            envfx_set_lava_bubble_position(i, centerPos);
            (gEnvFxBuffer + i)->isAlive = TRUE;
        } else if (!(globalTimer & 1)) {
            (gEnvFxBuffer + i)->animFrame += 1;
            if ((gEnvFxBuffer + i)->animFrame > 8) {
                (gEnvFxBuffer + i)->isAlive = FALSE;
                (gEnvFxBuffer + i)->animFrame = 0;
            }
        }
    }

    if ((chance = (s32)(random_float() * 16.0f)) == 8) {
        play_sound(SOUND_GENERAL_QUIET_BUBBLE2, gGlobalSoundSource);
    }
}
