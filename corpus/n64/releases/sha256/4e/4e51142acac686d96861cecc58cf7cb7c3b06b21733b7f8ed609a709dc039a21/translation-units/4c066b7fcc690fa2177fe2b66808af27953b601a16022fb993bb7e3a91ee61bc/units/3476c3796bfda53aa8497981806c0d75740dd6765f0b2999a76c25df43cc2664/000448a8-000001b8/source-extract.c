/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4c066b7fcc690fa2177fe2b66808af27953b601a16022fb993bb7e3a91ee61bc
 * unit_id: unit:sha256:0f04ef160e37bf55f318d5f35020633e58e7c010c8df5751e942523f9482d482
 * primary_source_artifact_sha256: ba3a3992c850313cf9eb27d5cc37437b637a8400e87b50c1ef526b2f46bc3d9f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_load.c
 * source_byte_range: offset=5818 length=645
 */
Acmd *_decodeChunk(Acmd *ptr, N_PVoice *f, s32 tsam, s32 nbytes, s16 outp, s16 inp, u32 flags)
{
	s32 dramAlign, dramLoc;

	if (nbytes > 0) {
		dramLoc = (f->dc_dma)(f->dc_memin, nbytes, f->dc_dmaState);
		/*
		 * Make sure enough is loaded into DMEM to take care
		 * of 8 byte alignment
		 */
		dramAlign = dramLoc & 0x7;
		nbytes += dramAlign;

		n_aLoadBuffer(ptr++, nbytes + 8 - (nbytes & 0x7), inp, dramLoc - dramAlign);
	} else {
		dramAlign = 0;
	}

	if (flags & A_LOOP) {
		aSetLoop(ptr++, K0_TO_PHYS(f->dc_lstate));
	}

	n_aADPCMdec(ptr++, K0_TO_PHYS(f->dc_state), flags, tsam << 1, dramAlign, outp);

	f->dc_first = 0;

	return ptr;
}
