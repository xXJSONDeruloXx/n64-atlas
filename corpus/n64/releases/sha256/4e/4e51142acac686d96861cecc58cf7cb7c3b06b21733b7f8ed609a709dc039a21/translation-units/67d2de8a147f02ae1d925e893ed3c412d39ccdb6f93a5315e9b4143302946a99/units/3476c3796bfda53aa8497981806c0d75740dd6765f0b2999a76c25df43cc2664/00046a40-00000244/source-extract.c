/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:67d2de8a147f02ae1d925e893ed3c412d39ccdb6f93a5315e9b4143302946a99
 * unit_id: unit:sha256:788d34e5c22b211f2f7eb7a11f16ec0ab721e810a6e1f99c00a5008f4258422c
 * primary_source_artifact_sha256: b27452c45cd4a62131519a561f7a180cc36d8443e21daece3c08864f6de762af
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_resample.c
 * source_byte_range: offset=47 length=1161
 */
Acmd *n_alResamplePull(N_PVoice *e, s16 *outp, Acmd *p)
{
	Acmd *ptr = p;
	s16 inp;
	s32 inCount;
	s32	incr;
	f32 finCount;

	inp = N_AL_DECODER_OUT;

	/*
	 * check if resampler is required
	 */
	if (e->rs_upitch) {
		ptr = n_alAdpcmPull(e, &inp, FIXED_SAMPLE, p);
		aDMEMMove(ptr++, inp, *outp , FIXED_SAMPLE << 1);
	} else {
		/*
		 * clip to maximum allowable pitch
		 * FIXME: should we check for some minimum as well?
		 */
		if (e->rs_ratio > MAX_RATIO) {
			e->rs_ratio = MAX_RATIO;
		}

		/*
		 * quantize the pitch
		 */
		e->rs_ratio = (s32)(e->rs_ratio * UNITY_PITCH);
		e->rs_ratio = e->rs_ratio / UNITY_PITCH;

		/*
		 * determine how many samples to generate
		 */
		finCount = e->rs_delta + (e->rs_ratio * (f32)FIXED_SAMPLE);
		inCount = (s32) finCount;
		e->rs_delta = finCount - (f32)inCount;

		/*
		 * ask all filters upstream from us to build their command
		 * lists.
		 */
		ptr = n_alAdpcmPull(e, &inp, inCount, p);

		/*
		 * construct our portion of the command list
		 */
		incr = (s32)(e->rs_ratio * UNITY_PITCH);
		n_aResample(ptr++, osVirtualToPhysical(e->rs_state), e->rs_first, incr, inp, 0);
		e->rs_first = 0;
	}

	return ptr;
}
