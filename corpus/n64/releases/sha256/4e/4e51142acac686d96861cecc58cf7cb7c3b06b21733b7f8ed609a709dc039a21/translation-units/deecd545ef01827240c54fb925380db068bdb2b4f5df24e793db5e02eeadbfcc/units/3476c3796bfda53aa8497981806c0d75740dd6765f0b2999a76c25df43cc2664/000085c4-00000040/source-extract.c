/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:deecd545ef01827240c54fb925380db068bdb2b4f5df24e793db5e02eeadbfcc
 * unit_id: unit:sha256:3a6b563756121aadedf280af5a751cb08d33e71d2fd85bd7bf66e7bbb7170a6d
 * primary_source_artifact_sha256: 2511cc8aae56bdccc96fedae41031d60b15ff6a43eeeb0ff96e356e4d1973822
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiomgr.c
 * source_byte_range: offset=11653 length=163
 */
void amgr_handle_done_msg(AudioInfo *info)
{
	static bool firsttime = true;

	if ((s32)osAiGetLength() >> 2 == 0 && firsttime == false) {
		firsttime = false;
	}
}
