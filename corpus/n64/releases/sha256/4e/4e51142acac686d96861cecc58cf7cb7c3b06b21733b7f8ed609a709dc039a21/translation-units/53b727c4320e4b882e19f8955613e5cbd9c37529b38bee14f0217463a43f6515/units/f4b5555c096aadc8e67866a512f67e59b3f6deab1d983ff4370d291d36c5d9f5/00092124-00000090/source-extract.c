/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53b727c4320e4b882e19f8955613e5cbd9c37529b38bee14f0217463a43f6515
 * unit_id: unit:sha256:a9a90e028cd35bd298fa7e8a647dee4f50a91dd7ad354aa0d8dc9fc5965ec4ec
 * primary_source_artifact_sha256: ea75c0be372d27a4a091508a70fc50ef0ad00d1a12fb7b75946fd0b75933df6d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setuputils.c
 * source_byte_range: offset=5571 length=302
 */
u32 setup_get_cmd_index_by_prop(struct prop *prop)
{
	u32 *cmd = g_StageSetup.props;

	if (cmd) {
		s32 cmdindex = 0;

		while ((u8)cmd[0] != OBJTYPE_END) {
			if ((struct prop *)cmd[5] == prop) {
				return cmdindex;
			}

			cmd = cmd + setup_get_cmd_length(cmd);
			cmdindex++;
		}
	}

	return -1;
}
