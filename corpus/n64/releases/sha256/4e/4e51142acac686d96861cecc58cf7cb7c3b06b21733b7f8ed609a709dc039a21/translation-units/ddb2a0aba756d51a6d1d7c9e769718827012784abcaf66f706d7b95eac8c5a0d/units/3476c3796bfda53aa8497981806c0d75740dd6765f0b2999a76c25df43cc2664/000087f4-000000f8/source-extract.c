/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddb2a0aba756d51a6d1d7c9e769718827012784abcaf66f706d7b95eac8c5a0d
 * unit_id: unit:sha256:77ba70d35ce195950f8fb2ca1a354cba5f4223416e7fc9b78b9323ec5a19f4e7
 * primary_source_artifact_sha256: ac7a67f4166bc0b0aafc57f7aaf9f68fc6fb3cae03fb0d45273d5a46a3474734
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiodma.c
 * source_byte_range: offset=3824 length=482
 */
void *adma_new(struct admastate **state)
{
#if PAL
	s32 max = ADMA_MAX_ITEMS;
#else
	s32 max = IS4MB() ? ADMA_MAX_ITEMS - 20 : ADMA_MAX_ITEMS;
#endif
	s32 i;

	if (!g_AdmaState.initialised) {
		g_AdmaState.firstfree = g_AdmaItems;

		for (i = 0; i < max - 1; i++) {
			alLink(&g_AdmaItems[i + 1].node, &g_AdmaItems[i].node);
			g_AdmaItems[i].ptr = alHeapAlloc(&g_SndHeap, 1, ADMA_ITEM_SIZE);
		}

		g_AdmaState.initialised = true;
	}

	*state = &g_AdmaState;

	return &adma_exec;
}
