/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:ec81e5f475dcbd768565229c81cd3bde1f7d21b85a1be7b50b4a661948af67ca
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=66246 length=74
 */
void snd_unpause_mp3(void)
{
	if (g_SndMp3Enabled) {
		mp3_unpause();
	}
}
