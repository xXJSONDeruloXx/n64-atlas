/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8f8ec40543cad91019f9972cfff59a8fdd3e9112293d59f16e02e4b27676ce0
 * unit_id: unit:sha256:d224774cd567f5c794f4f39e3e1085e3eeba94850c0e6f7566fea2d5ece80ffe
 * primary_source_artifact_sha256: 75d60bf81992a2720ba1d1dda3d98ef8749e05791e7d9f42c98c0906600f57cd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/music.c
 * source_byte_range: offset=6496 length=140
 */
s32 music_handle_set_interval_event(struct musicevent *event, s32 result)
{
	g_MusicInterval240 = event->timer240;
	return RESULT_OK_NEXT;
}
