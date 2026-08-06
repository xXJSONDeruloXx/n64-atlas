/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:76279344106046a5ff3d6e44977532aa7eb2b9c43d084f3f9826146d22639741
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=11833 length=190
 */
void phead_set_unk3f4_04(bool arg0)
{
	struct perfecthead *head;

	head = phead_find(HEADID_EDITOR);
	head->unk3f4_04 = arg0;

	head = phead_find(HEADID_SPECIAL2);
	head->unk3f4_04 = arg0;
}
