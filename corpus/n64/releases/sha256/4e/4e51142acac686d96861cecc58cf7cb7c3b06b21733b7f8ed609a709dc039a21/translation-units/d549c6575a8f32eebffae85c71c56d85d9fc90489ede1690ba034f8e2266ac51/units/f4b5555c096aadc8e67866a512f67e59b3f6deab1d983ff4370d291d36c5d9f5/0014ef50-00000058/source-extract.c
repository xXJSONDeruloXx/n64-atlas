/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:7a08a1661bce1d0c6461b8e23733e6cecb1056442f6aec60cbf5cd5345c880bb
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=60590 length=193
 */
void phead_get_unk3d0(f32 dst[7])
{
	struct perfecthead *head;
	s32 i;

	for (i = 0; i < ARRAYCOUNT(head->unk3d0); i++) {
		head = phead_find(HEADID_SPECIAL2);

		dst[i] = head->unk3d0[i];
	}
}
