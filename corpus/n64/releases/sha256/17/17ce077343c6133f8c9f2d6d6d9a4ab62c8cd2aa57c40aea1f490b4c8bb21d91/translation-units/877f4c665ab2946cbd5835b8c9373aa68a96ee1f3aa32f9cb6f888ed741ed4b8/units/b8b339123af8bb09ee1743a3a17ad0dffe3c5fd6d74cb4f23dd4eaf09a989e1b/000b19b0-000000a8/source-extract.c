/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:66530cf2375d9bc8e691adee66e482160d201a64499e943ffd0cfb52d30bac6e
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
