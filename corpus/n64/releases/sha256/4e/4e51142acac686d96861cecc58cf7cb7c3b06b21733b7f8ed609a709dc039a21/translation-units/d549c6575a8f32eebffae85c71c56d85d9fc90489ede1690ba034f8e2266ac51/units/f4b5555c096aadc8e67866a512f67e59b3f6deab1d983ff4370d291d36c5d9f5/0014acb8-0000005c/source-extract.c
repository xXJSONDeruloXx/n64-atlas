/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:e7937eae308d661a7f1c24ef2d1f86d5ea73291e54aa1d5559c37546d530d34c
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=20839 length=311
 */
void phead_set_autodeartefact(bool enabled)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);

	if (enabled) {
		head->autodeartefact = true;
	} else {
		head->autodeartefact = false;
	}

	osSyncPrintf("Cam_SetAutoDeArtefact -> State = %d\n", enabled);

	func0f14def0(HEADID_EDITOR, 1699, "camdraw.c");
}
