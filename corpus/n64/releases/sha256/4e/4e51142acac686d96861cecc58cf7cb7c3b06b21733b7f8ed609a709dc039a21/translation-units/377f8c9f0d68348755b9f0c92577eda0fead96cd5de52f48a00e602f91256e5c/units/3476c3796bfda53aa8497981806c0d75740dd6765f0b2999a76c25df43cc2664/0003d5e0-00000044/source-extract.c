/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:377f8c9f0d68348755b9f0c92577eda0fead96cd5de52f48a00e602f91256e5c
 * unit_id: unit:sha256:fddaec3795cf2e457e575e340d214cf4200bc0653bc1b64e55d968b298ff3e80
 * primary_source_artifact_sha256: 79ca4ff7a9cd68f4ecaf2dfb9db9a27f2e03d8154f20ab4d39e7070411eb9743
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synsetfxparam.c
 * source_byte_range: offset=31 length=129
 */
void n_alSynSetFXParam(ALFxRef fx, s16 paramID, void *param)
{
	ALFx *f = (ALFx *)fx;

	n_alFxParamHdl(f, (s32)paramID, param);
}
