/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:51097c577b00e8d49a2116b74773934eceee393314608b77798ecd304f6d1d92
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=27094 length=139
 */
void phead_reset(s32 index)
{
	struct perfecthead *head = phead_find(index);

	phead_set_defaults(head);
	phead_randomise_textures(head);
}
