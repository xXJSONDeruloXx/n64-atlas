/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:377f8c9f0d68348755b9f0c92577eda0fead96cd5de52f48a00e602f91256e5c
 * unit_id: unit:sha256:363a73e1fbf24295e4559e0aadd9873982eef200932233e6010ceb060e37b5f0
 * primary_source_artifact_sha256: 79ca4ff7a9cd68f4ecaf2dfb9db9a27f2e03d8154f20ab4d39e7070411eb9743
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synsetfxparam.c
 * source_byte_range: offset=224 length=233
 */
void n_alSynSetOutputLPParam(struct fx *fx, s16 arg1, void *param)
{
	if (arg1 == 8) {
		fx->unk02 = (*(s32 *)param * 0.1f);
	} else if (arg1 == 9) {
		fx->unk00 = *(s32 *)param;
	}

	n_alFxInitlpfilter_mono(fx, n_syn->outputRate);
}
