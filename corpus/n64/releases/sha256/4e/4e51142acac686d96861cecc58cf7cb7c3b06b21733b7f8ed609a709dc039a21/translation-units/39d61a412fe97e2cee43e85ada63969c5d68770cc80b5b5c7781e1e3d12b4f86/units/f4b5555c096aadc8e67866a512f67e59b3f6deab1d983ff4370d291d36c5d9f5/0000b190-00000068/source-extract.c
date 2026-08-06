/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:39d61a412fe97e2cee43e85ada63969c5d68770cc80b5b5c7781e1e3d12b4f86
 * unit_id: unit:sha256:b18cebd164b1bbfa910a336503520f952ae8abe58e0da7d70e970c1e5225036a
 * primary_source_artifact_sha256: de4c3c799d3e57374d6904e3fada90f3d01532f3fb2954f6bc23263586bf3c38
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texinit.c
 * source_byte_range: offset=142 length=313
 */
void tex_init(void)
{
	extern u8 _textureslistSegmentRomStart;
	extern u8 _textureslistSegmentRomEnd;

	u32 len = ((&_textureslistSegmentRomEnd - &_textureslistSegmentRomStart) + 15) & -16;

	g_Textures = memp_alloc(len, MEMPOOL_PERMANENT);

	dma_exec(g_Textures, (romptr_t) &_textureslistSegmentRomStart, len);
}
