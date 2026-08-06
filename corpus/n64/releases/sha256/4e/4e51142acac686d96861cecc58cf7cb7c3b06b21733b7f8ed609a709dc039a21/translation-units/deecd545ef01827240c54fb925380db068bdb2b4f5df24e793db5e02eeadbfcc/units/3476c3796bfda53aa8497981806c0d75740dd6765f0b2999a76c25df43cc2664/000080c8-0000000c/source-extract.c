/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:deecd545ef01827240c54fb925380db068bdb2b4f5df24e793db5e02eeadbfcc
 * unit_id: unit:sha256:221ef0bbfbdd430aac975dacd59cef76a1777354fa947b71873121180fd855b1
 * primary_source_artifact_sha256: 2511cc8aae56bdccc96fedae41031d60b15ff6a43eeeb0ff96e356e4d1973822
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiomgr.c
 * source_byte_range: offset=7801 length=88
 */
OSMesgQueue *amgr_get_frame_mesg_queue(void)
{
	return &g_AudioManager.audioFrameMsgQ;
}
