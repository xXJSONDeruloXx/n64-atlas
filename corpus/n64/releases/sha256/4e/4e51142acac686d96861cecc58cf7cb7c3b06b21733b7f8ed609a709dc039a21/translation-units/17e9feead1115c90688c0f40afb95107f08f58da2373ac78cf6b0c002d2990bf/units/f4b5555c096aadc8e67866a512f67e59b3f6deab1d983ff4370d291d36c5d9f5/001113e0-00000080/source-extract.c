/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17e9feead1115c90688c0f40afb95107f08f58da2373ac78cf6b0c002d2990bf
 * unit_id: unit:sha256:e233296348bd1b85f21f821cf90095734d2ee19d6674d7a8b48fe7491e752847
 * primary_source_artifact_sha256: 27f6d3feefb5ca4d1f42fada9576bf4b9e862daee31b60923a5a4a2715439a85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filelist.c
 * source_byte_range: offset=7684 length=286
 */
void phead_free_textures(s32 playernum)
{
	if (g_Menus[playernum].fm.headtextures != NULL) {
		if (g_Menus[playernum].fm.unke40_01) {
			mema_free(g_Menus[playernum].fm.headtextures, align16(sizeof(struct perfectheadtexturelist)));
		}

		g_Menus[playernum].fm.headtextures = NULL;
	}
}
