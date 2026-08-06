/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:303a97d2c3022ff511f4b39a19da8f5856256607b0ab8afdf56aebe3f1dbe760
 * unit_id: unit:sha256:d926f7f259074ed6d92b43b0b61b5926cbb3f43b7a034e53cedc75bad9cfaf04
 * primary_source_artifact_sha256: 14e160b11d410b314d1601c826055b69ba3ad645db7b61663542f435210b0b13
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setupcover.c
 * source_byte_range: offset=213 length=309
 */
void cover_allocate_special(u16 *specialcovernums)
{
	s32 i;

	g_SpecialCoverNums = memp_alloc(ALIGN16(g_NumSpecialCovers * sizeof(g_SpecialCoverNums[0])), MEMPOOL_STAGE);

	if (g_SpecialCoverNums != NULL) {
		for (i = 0; i < g_NumSpecialCovers; i++) {
			g_SpecialCoverNums[i] = specialcovernums[i];
		}
	}
}
