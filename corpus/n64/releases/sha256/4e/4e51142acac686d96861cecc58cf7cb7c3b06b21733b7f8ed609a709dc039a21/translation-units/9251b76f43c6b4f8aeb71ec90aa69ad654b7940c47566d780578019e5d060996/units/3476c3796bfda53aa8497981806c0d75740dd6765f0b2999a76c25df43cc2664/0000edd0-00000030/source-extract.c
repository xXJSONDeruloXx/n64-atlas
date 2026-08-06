/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:4484c674a68f88c8f6348dd10a3695b89ab7a744d6183728a5d8fabb3dbd97c2
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=66174 length=70
 */
void snd_pause_mp3(void)
{
	if (g_SndMp3Enabled) {
		mp3_pause();
	}
}
