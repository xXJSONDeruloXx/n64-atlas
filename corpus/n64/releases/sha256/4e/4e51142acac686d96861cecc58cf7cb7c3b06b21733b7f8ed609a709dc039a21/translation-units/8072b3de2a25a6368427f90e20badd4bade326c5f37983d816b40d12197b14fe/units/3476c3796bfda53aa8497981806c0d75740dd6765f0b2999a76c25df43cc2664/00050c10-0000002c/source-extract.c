/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8072b3de2a25a6368427f90e20badd4bade326c5f37983d816b40d12197b14fe
 * unit_id: unit:sha256:efe62fb129ed2b79e57136a13deb6f29d9907024100bdb1a10a42dbc5554e9a1
 * primary_source_artifact_sha256: b2260abfe526d09daebd77d66bda57409ee769864876feb407dd8aad2ac71823
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/si.c
 * source_byte_range: offset=45 length=155
 */
int __osSiDeviceBusy()
{
	register u32 stat = IO_READ(SI_STATUS_REG);

	if (stat & (SI_STATUS_DMA_BUSY | SI_STATUS_RD_BUSY)) {
		return 1;
	}

	return 0;
}
