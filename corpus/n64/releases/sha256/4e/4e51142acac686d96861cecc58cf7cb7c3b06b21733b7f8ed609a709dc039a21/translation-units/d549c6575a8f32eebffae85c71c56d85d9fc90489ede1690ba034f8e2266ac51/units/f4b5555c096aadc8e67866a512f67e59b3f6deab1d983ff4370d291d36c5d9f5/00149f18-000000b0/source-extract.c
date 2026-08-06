/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:acf6983127befa7a1512c28306f780697acad3da6589da70b70046fa0bdafa25
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=11391 length=310
 */
void func0f149f18(void)
{
	struct perfecthead *head;
	s32 i;

	phead_randomise_textures(phead_find(HEADID_EDITOR));

	head = phead_find(HEADID_EDITOR);
	head->active = false;

	if (g_HeadEditorData->unk470) {
		for (i = 0; i < IMGNUMPIXELS_EDIT; i++) {
			g_HeadEditorData->unk470[i] = random() % 255;
		}
	}
}
