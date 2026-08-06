/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:23252d36891923190454ec251f9ff705eba2b3ba0df1c0c26ca54be5c2673146
 * unit_id: unit:sha256:60d833902fbc0113751bf38c80c8237c40355b219452b312ffb567e944b6cc57
 * primary_source_artifact_sha256: 3f8c57a3d171986c1a689fbd4e7a1b0dbd5f65deefc3e8bf2c5b74b1b1a18aac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/getitle.c
 * source_byte_range: offset=4839 length=293
 */
void getitle_load(void *addr, u32 arg1)
{
	u32 len = (romptr_t)&_getitleSegmentEnd - (romptr_t)&_getitleSegmentStart;

	var80062414 = 0;
	var8009cc8c = 880;
	var80062484 = -40;
	var80062498 = 0;
	var8009cc90 = addr;

	dma_exec(var8009cc90, (romptr_t) &_getitleSegmentRomStart, ALIGN64(len));
}
