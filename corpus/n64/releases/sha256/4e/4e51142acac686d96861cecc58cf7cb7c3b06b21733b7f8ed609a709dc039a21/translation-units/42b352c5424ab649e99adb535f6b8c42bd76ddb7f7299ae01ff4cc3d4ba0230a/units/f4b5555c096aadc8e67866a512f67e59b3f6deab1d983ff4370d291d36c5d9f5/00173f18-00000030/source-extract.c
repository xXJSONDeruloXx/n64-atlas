/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:778b274855a7b381786e00dbcba8dffc169d629075b025adf1eac74f35fbfdab
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=9030 length=147
 */
s32 tex_dimension_to_mask(s32 dimension)
{
	s32 i = 0;

	dimension--;

	while (dimension > 0 && i < 8) {
		dimension >>= 1;
		i++;
	}

	return i;
}
