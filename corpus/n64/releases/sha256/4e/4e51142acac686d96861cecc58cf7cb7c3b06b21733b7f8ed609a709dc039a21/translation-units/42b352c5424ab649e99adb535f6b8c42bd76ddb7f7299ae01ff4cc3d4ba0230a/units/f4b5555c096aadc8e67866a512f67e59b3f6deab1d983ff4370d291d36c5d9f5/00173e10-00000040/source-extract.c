/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:51052d7bb569be62102c93b90ffcd5b5d2271b177466a4b4eb30ac83344310db
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=8395 length=135
 */
s32 tex_get_size_in_bytes(struct tex *tex, s32 lod)
{
	return tex_get_height_at_lod(tex, lod) * tex_get_line_size_in_bytes(tex, lod);
}
