/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:978f134d9c787326c8f8454e72e3ac3cd06daeb2b98ca637332ec7ae4b6ad82a
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=11703 length=128
 */
void camdraw_copy_editor_to_index(s32 index)
{
	camdraw_copy(phead_find(index), phead_find(HEADID_EDITOR), 1040, "camdraw.c");
}
