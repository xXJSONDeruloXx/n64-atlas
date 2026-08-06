/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:349c643e512dfd2e48dd82d4122fd6c4f024a5d599ac76d0ce3f9871ebb41a44
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=19773 length=251
 */
Gfx *tex_handle_type4(Gfx *gdl, struct tex *tex, s32 smode, s32 tmode, s32 offset)
{
	gdl = tex_write_load_to_tmem_zero(gdl, tex);
	gdl = tex_write_tile(gdl, tex, smode, tmode, offset, 0);

	gDPPipeSync(gdl++);
	g_TexPipeSynced = true;

	return gdl;
}
