/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:7a4a46719df37cdf965c0634f68f312fc7e73a1c3c921e0447a84a5b03e664b1
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=16600 length=289
 */
void phead_undo(void)
{
	camdraw_copy(phead_find(HEADID_SPECIAL4), phead_find(HEADID_EDITOR), 1441, "camdraw.c");
	camdraw_copy(phead_find(HEADID_EDITOR), phead_find(HEADID_UNDO), 1442, "camdraw.c");
	camdraw_copy(phead_find(HEADID_UNDO), phead_find(HEADID_SPECIAL4), 1443, "camdraw.c");
}
