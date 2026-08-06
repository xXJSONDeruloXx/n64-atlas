/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:4db3ebc1be6fd726eab9c65feda79407de58e5b105453d17afa6915743fab0ca
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=15768 length=122
 */
void camdraw_stop_gbpaks(void)
{
	s32 i;

	for (i = 0; i < MAX_EDITORS; i++) {
		g_HeadEditors[i].needsgbpak = false;
	}
}
