/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:2ab03c57d6d0328f19dd49ca1de026bbdae0f5bcf18bf8123fe94ac86457d4b3
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=28366 length=236
 */
void tex_copy_gdls(Gfx *src, Gfx *dst, s32 count)
{
	count = (count >> 3);
	src = src + (count - 1);
	dst = dst + (count - 1);

	while (count--) {
		dst->force_structure_alignment = src->force_structure_alignment;
		dst--;
		src--;
	}
}
