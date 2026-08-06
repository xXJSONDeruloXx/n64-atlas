/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e3de6fa137303e8517b6d5c7df8d63f051d0de9ac1233f04563b0fe41449164
 * unit_id: unit:sha256:2524345734e8e840cc380540adcae8ce236283906d1e1ff15f8473a545180ca2
 * primary_source_artifact_sha256: db2b0acc0f6f48550b8edb8ff332b1b4635edc2359ae6e212fb7fb9a69a0ab57
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_step.c
 * source_byte_range: offset=20437 length=270
 */
void set_vel_from_pitch_and_yaw(struct MarioState *m) {
    m->vel[0] = m->forwardVel * coss(m->faceAngle[0]) * sins(m->faceAngle[1]);
    m->vel[1] = m->forwardVel * sins(m->faceAngle[0]);
    m->vel[2] = m->forwardVel * coss(m->faceAngle[0]) * coss(m->faceAngle[1]);
}
