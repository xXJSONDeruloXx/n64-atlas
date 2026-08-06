/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:5e9e806c836271ac17c09b21e40f68a7b8aa6b30cf452576307cdab76539aff1
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=15644 length=122
 */
void camdraw_start_gbpaks(void)
{
	s32 i;

	for (i = 0; i < MAX_EDITORS; i++) {
		g_HeadEditors[i].needsgbpak = true;
	}
}
