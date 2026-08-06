/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9390c9174001aef9531fca4e77acb17d29df6cf5423019f3fe1b94b164eb7fdf
 * unit_id: unit:sha256:8fdc2f165165692ea458f23da72d9bfd85c53147d38d435d73136b98cdbf26d5
 * primary_source_artifact_sha256: 80ed163e636b81210a05401a2f075a351afb77c9b95453f94210b054c48b2366
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_env.c
 * source_byte_range: offset=7569 length=671
 */
s32 n_alEnvmixerParam(N_PVoice *filter, s32 paramID, void *param)
{
	N_PVoice *e = filter;

	switch (paramID) {
	case AL_FILTER_ADD_UPDATE:
		if (e->em_ctrlTail) {
			e->em_ctrlTail->next = (ALParam *)param;
		} else {
			e->em_ctrlList = (ALParam *)param;
		}

		e->em_ctrlTail = (ALParam *)param;
		break;
	case AL_FILTER_RESET:
		e->em_first = 1;
		e->em_motion = AL_STOPPED;
		e->em_volume = 1;
		e->em_segEnd = 0;
		e->rs_delta = 0;
		e->rs_first = 1;
		e->rs_upitch = 0;

		n_alLPFilterParam(e, AL_FILTER_RESET, param);
		break;
	case AL_FILTER_START:
		e->em_motion = AL_PLAYING;
		break;
	default:
		n_alLPFilterParam(e, paramID, param);
		break;
	}

	return 0;
}
