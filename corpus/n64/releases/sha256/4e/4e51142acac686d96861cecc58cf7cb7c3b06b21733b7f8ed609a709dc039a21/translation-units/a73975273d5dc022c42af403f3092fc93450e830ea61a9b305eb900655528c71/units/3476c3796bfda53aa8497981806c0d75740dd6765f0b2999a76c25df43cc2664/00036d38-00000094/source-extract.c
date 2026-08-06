/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:77850be24df58c5193cfca29dc542349d4bcec8b2a52f45c50008430014ba28a
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=2647 length=328
 */
void mp3_play_file(s32 romaddr, s32 filesize)
{
	if (g_Mp3Vars.dmafunc == NULL) {
		return;
	}

	g_Mp3Vars.romaddr = romaddr;
	g_Mp3Vars.filesize = filesize;
	g_Mp3Vars.dmaoffset = 0;
	g_Mp3Vars.var8009c3e8 = 0;
	g_Mp3Vars.currentvol = AL_VOL_FULL;
	g_Mp3Vars.statetimer = 5;

	mp3_dma();

	g_Mp3Vars.state = MP3STATE_LOADING;
}
