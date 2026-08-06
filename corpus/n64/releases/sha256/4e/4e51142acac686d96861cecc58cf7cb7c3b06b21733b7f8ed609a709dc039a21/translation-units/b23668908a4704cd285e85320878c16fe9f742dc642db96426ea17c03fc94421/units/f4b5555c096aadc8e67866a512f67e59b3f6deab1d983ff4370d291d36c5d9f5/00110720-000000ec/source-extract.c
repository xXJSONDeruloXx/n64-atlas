/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b23668908a4704cd285e85320878c16fe9f742dc642db96426ea17c03fc94421
 * unit_id: unit:sha256:8c447af09b16549b2e412268c8f24d3a70737086cad70e649fe51bd61b9c113b
 * primary_source_artifact_sha256: be8df3237aca1ebaaa8d401ce91d2189fb02e46171db65b6f53fb64b4ce0b8dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bossfile.c
 * source_byte_range: offset=1078 length=567
 */
u32 bossfile_find_file_id(void)
{
	struct pakfileheader header;
	u32 fileids[513];
	u32 candidate = 0;
	s32 i;

	if (pak_get_file_ids_by_type(SAVEDEVICE_GAMEPAK, PAKFILETYPE_BOSS, fileids) == 0) {
		for (i = 0; fileids[i] != 0; i++) {
			pak_find_file(SAVEDEVICE_GAMEPAK, fileids[i], &header);

			if (!header.occupied) {
				candidate = fileids[i];
				break;
			}
		}

		for (i = 0; fileids[i] != 0; i++) {
			pak_find_file(SAVEDEVICE_GAMEPAK, fileids[i], &header);

			if (header.occupied) {
				candidate = fileids[i];
				break;
			}
		}
	}

	return candidate;
}
