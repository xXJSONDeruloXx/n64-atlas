/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:7b0fc67dce9e688daa0a5829c32765df6cf08afdc089da315fa37003d17e29af
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=77160 length=195
 */
void phead_get_guid(s32 index, struct fileguid *guid)
{
	struct perfecthead *head = phead_find(index);

	guid->fileid = head->fileguid.fileid;
	guid->deviceserial = head->fileguid.deviceserial;
}
