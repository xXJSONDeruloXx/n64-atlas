/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a44d42ea7e0b9337884f8fbd522993307d95c2fac3956182c4cede23b037df9d
 * unit_id: unit:sha256:ef2ad528d5107c11cb761ad115dd1ee2abaca7ffd0db5d8e772db96cbb1a92e8
 * primary_source_artifact_sha256: 73d1ff0fa808dbc54d029f8875fd9fce7e73e253380b25d5ceb07a569f63f2db
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/pimgr.c
 * source_byte_range: offset=177 length=88
 */
void pimgr_create(void)
{
	osCreatePiManager(150, &g_PimgrMesgQueue, var80099900, 64);
}
