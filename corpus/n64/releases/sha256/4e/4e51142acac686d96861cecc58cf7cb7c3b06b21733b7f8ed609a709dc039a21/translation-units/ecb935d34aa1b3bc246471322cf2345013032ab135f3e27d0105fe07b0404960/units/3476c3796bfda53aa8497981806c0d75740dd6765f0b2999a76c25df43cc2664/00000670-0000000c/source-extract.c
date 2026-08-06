/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ecb935d34aa1b3bc246471322cf2345013032ab135f3e27d0105fe07b0404960
 * unit_id: unit:sha256:d93b0bd734018247755f67a689e29307cab55fc985fb07d31537876dc6002647
 * primary_source_artifact_sha256: 43eba7f04ef541ed88ba681230b10c55f4a1397c5757808f759977f5d7294602
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/boot.c
 * source_byte_range: offset=1317 length=52
 */
s32 osGetMemSize(void)
{
	return g_SavedOsMemSize;
}
