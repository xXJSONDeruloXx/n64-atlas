/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:0cbccc366a466f2bb5a0b019dfed6ca269c2cb6f0e5c368bdfe8feb5b2385b54
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=9823 length=462
 */
s32 mp3_handle_dma(s32 arg0, u8 *dst, s32 len, s32 dmaoffset)
{
	u8 *bufptr;
	ALDMAproc proc;

	if (dmaoffset != -1) {
		g_Mp3Vars.dmaoffset = dmaoffset;
	}

	if (g_Mp3Vars.dmaoffset + len > g_Mp3Vars.filesize) {
		len = g_Mp3Vars.filesize - g_Mp3Vars.dmaoffset;
	}

	proc = n_syn->dma(&bufptr);
	bufptr = (u8 *) OS_K0_TO_PHYSICAL(proc(g_Mp3Vars.romaddr + g_Mp3Vars.dmaoffset, len, NULL));

	bcopy(bufptr, dst, len);

	g_Mp3Vars.dmaoffset += len;

	return len;
}
