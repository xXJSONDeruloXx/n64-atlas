/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:a1e4e366e831a1db44119122060232c8357370d78f6edb0980cdefe98f97d4cc
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/decorative_pendulum.inc.c
 * source_byte_range: offset=331 length=623
 */
void bhv_decorative_pendulum_loop(void) {
    if (o->oFaceAngleRoll > 0) {
        o->oAngleVelRoll -= 0x08;
    } else {
        o->oAngleVelRoll += 0x08;
    }

    o->oFaceAngleRoll += o->oAngleVelRoll;

    /**
     * This if-statement is true twice in the span of 5 frames when
     * oAngleVelRoll takes values in {0x10, 0x08, 0x00, -0x08, -0x10}.
     * This means the sound we hear when the pendulum hits its upswing is
     * actually one sound played twice in rapid succession.
     */
    if (o->oAngleVelRoll == 0x10 || o->oAngleVelRoll == -0x10) {
        cur_obj_play_sound_2(SOUND_GENERAL_BIG_CLOCK);
    }
}
