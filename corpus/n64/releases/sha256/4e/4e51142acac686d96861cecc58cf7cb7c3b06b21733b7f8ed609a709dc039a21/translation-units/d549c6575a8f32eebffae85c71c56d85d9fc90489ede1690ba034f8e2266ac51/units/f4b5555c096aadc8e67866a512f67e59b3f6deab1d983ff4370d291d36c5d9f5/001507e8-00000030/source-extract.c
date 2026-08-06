/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:e3194e0b37c31eee84766d689a5358c579bc8cd220d5283f2c8843f14bdb46fa
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=77357 length=161
 */
void phead_set_file_id(s32 fileid)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);

	head->fileguid.deviceserial = 0;
	head->fileguid.fileid = fileid;
}
