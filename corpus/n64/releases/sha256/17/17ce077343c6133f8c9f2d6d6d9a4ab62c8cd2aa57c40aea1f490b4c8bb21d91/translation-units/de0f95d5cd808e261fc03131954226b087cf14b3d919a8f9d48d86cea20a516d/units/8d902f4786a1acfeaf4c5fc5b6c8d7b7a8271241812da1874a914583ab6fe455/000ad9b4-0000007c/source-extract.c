/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:faf95514e9d1489316e75e4d26a854fdae0705f2529d5fb110afcc7a16194958
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/rolling_log.inc.c
 * source_byte_range: offset=3286 length=235
 */
void volcano_act_3(void) {
    o->oAngleVelPitch = 0x90;
    o->oFaceAnglePitch += o->oAngleVelPitch;

    if (o->oFaceAnglePitch > 0) {
        o->oFaceAnglePitch = 0;
    }

    if (o->oTimer == 200) {
        o->oAction = 0;
    }
}
