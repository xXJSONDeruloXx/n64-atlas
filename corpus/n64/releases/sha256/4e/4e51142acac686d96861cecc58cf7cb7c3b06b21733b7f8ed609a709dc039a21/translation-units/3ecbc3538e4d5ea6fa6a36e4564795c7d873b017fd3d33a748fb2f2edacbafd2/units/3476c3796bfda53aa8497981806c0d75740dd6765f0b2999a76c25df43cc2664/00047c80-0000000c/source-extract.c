/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3ecbc3538e4d5ea6fa6a36e4564795c7d873b017fd3d33a748fb2f2edacbafd2
 * unit_id: unit:sha256:c021720bf263e4013285f2f75ea4b776d50c6e8b5e63ada58925a8cb16e8f62c
 * primary_source_artifact_sha256: a24afc58f2066a02597bcb888b008971f1beeba3f0df9cf1fdd1f1fe1e62c4a1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/dpgetstat.c
 * source_byte_range: offset=43 length=56
 */
u32 osDpGetStatus()
{
	return IO_READ(DPC_STATUS_REG);
}
