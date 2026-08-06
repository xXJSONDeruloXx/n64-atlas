/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:61d0f0a1bacd45484d4bb1e11701e747d3c169d1af7f9ffdce87be5f43e4a315
 * unit_id: unit:sha256:16e7ca306cf2bd907e438e3a023acc792ed5036934cdf9ae77397b2565eba866
 * primary_source_artifact_sha256: 977d91f24c55912df5d90ce56bad1f304646dee8efe4266eed2ccaedd78a6d02
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_moving.c
 * source_byte_range: offset=40236 length=319
 */
void tilt_body_butt_slide(struct MarioState *m) {
    s16 intendedDYaw = m->intendedYaw - m->faceAngle[1];
    m->marioBodyState->torsoAngle[0] = (s32)(5461.3335f * m->intendedMag / 32.0f * coss(intendedDYaw));
    m->marioBodyState->torsoAngle[2] = (s32)(-(5461.3335f * m->intendedMag / 32.0f * sins(intendedDYaw)));
}
