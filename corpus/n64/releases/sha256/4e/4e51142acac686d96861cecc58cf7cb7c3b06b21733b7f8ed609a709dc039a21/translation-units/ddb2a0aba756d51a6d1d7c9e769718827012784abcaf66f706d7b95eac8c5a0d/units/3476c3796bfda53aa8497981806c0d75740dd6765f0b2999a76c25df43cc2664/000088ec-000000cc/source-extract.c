/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddb2a0aba756d51a6d1d7c9e769718827012784abcaf66f706d7b95eac8c5a0d
 * unit_id: unit:sha256:0d77adb25c0dd341896301e76024625572bf921594267dfe246d442211aca222
 * primary_source_artifact_sha256: ac7a67f4166bc0b0aafc57f7aaf9f68fc6fb3cae03fb0d45273d5a46a3474734
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiodma.c
 * source_byte_range: offset=4418 length=894
 */
void adma_begin_frame(void)
{
	struct admaitem *item = g_AdmaState.firstused;

	while (item) {
		struct admaitem *next = (struct admaitem *) item->node.next;

		// If item->lastframe is 0xfffffffe then that value + 1 will never
		// be less than g_AdmaCurFrame and the item would never be removed from
		// the list. But it would take over 2 years of play time for this
		// situation to occur, so not flagging this as a bug.
		if (item->lastframe + 1 < g_AdmaCurFrame) {
			// Remove it
			if (g_AdmaState.firstused == item) {
				g_AdmaState.firstused = (struct admaitem *) item->node.next;
			}

			alUnlink(&item->node);

			if (g_AdmaState.firstfree) {
				alLink(&item->node, &g_AdmaState.firstfree->node);
			} else {
				g_AdmaState.firstfree = item;
				item->node.next = NULL;
				item->node.prev = NULL;
			}
		}

		item = next;
	}

	g_AdmaCurFrame++;
	g_AdmaNumItemsThisFrame = 0;
}
