/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5edcf60bf716c5414593140a44d9e57ff311189a006680c80eb8982b5db7b5f6
 * unit_id: unit:sha256:52e7e71b8b1f93b58217835a350d9d776ee41316f30c7809b7183e1a65465bb4
 * primary_source_artifact_sha256: 98f9bce2d12e640a33946a19e28ef161e03bd2d1950d5e31842f45dbfea993ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/spsetstat.c
 * source_byte_range: offset=43 length=66
 */
void __osSpSetStatus(u32 data)
{
	IO_WRITE(SP_STATUS_REG, data);
}
