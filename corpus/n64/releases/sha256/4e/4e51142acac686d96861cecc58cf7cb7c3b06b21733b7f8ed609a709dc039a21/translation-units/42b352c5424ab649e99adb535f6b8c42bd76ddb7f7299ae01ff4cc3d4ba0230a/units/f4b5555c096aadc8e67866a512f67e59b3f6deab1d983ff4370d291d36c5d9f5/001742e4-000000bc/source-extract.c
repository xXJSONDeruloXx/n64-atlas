/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:eee8b9b4f19ab74a677a2c305568ca21a887de6a7531d582ce57a43a95fa239c
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=11063 length=567
 */
Gfx *tex_write_texture_cmd(Gfx *gdl, Gfx *texcmd, struct tex *tex, bool append)
{
	s32 lod = tex->numlods ? tex->numlods - 1 : 0;

	if (append) {
		if (texcmd != NULL) {
			// Copy the gSPTexture command, but with the new lod
			u32 w0 = (texcmd->words.w0 & ~0x3800) | (lod << 11);

			if (w0 != texcmd->words.w0) {
				gdl->words.w0 = w0;
				gdl->words.w1 = texcmd->words.w1;
				gdl++;
			}
		} else {
			gSPTexture(gdl++, 0xffff, 0xffff, lod, G_TX_RENDERTILE, G_ON);
		}
	} else {
		texcmd->words.w0 &= ~0x3800;
		texcmd->words.w0 |= lod << 11;
	}

	return gdl;
}
