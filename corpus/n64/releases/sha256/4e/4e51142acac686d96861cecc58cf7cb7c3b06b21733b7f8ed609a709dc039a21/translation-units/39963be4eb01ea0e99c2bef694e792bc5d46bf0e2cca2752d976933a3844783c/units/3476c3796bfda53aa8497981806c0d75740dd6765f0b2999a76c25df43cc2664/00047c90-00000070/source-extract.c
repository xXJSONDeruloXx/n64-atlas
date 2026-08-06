/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:39963be4eb01ea0e99c2bef694e792bc5d46bf0e2cca2752d976933a3844783c
 * unit_id: unit:sha256:e3119ea8efa758ddd522a58341838173a7174016f0574c88c1f5a277b7c3213b
 * primary_source_artifact_sha256: 7049f7a1683d5cde3d1ef3f851d587dfe15c403971f53a9122633de1991a63e2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/viblack.c
 * source_byte_range: offset=45 length=208
 */
void osViBlack(u8 active)
{
	register u32 saveMask = __osDisableInt();

	if (active) {
		__osViNext->state |= VI_STATE_BLACK;
	} else {
		__osViNext->state &= ~VI_STATE_BLACK;
	}

	__osRestoreInt(saveMask);
}
