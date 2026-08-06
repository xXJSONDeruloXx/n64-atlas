/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:f203a1ed12f0eb50c473247833d56d9e4d8884dd7d599cdb16b19459be1bb7a8
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=116755 length=471
 */
s32 mpsetupfile_load(s32 device, s32 fileid, u16 deviceserial)
{
	s32 ret;
	struct savebuffer buffer;

	if (device >= 0) {
		savebuffer_reset(&buffer);
		ret = pak_read_body_at_guid(device, fileid, buffer.bytes, 0);

		if (ret == 0) {
			g_MpSetup.fileguid.fileid = fileid;
			g_MpSetup.fileguid.deviceserial = deviceserial;

			mpsetupfile_load_wad(&buffer);
			savebuffer_print(&buffer);

			return 0;
		}

		g_FilemgrLastPakError = ret;

		return -1;
	}

	return -1;
}
