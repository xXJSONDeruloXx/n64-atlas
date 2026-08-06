/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ffa9dc98099d7b1f99f83914bd17de36fb3e63a8cd6ac6664bd6a0ba95d63ca3
 * unit_id: unit:sha256:b7e8c156ad17ec672a06f9b0f232d1228ffd82a5b6b87c673406c161c438b4a3
 * primary_source_artifact_sha256: 1f9ee40a1c4e4e6e77e40ed4e0c0819e2b86b75e56c2a171da645290e04fd19e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_reverb.c
 * source_byte_range: offset=8159 length=294
 */
Acmd *_n_filterBuffer(ALLowPass *lp, s32 buff, s32 count, Acmd *p)
{
	Acmd *ptr = p;
	s16 tmp = count >> 8;

	n_aLoadADPCM(ptr++, 32, osVirtualToPhysical(lp->fcvec.fccoef));
	n_aPoleFilter(ptr++, lp->first, lp->fgain, tmp, osVirtualToPhysical(lp->fstate[buff]));
	lp->first = 0;

	return ptr;
}
