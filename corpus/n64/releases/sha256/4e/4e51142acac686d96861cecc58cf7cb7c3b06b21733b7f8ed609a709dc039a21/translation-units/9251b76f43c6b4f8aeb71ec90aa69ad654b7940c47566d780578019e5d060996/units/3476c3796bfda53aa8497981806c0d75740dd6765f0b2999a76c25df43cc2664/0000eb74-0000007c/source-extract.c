/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:7e7349a6e5c657dd65f4271ca3cb735711a7e2e6db110033c913a7e8c6dcbda5
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=63627 length=249
 */
bool snd_stop_mp3(s16 soundnum)
{
	if (!g_SndDisabled && g_SndMp3Enabled) {
		if (mp3_is_busy() && g_SndCurMp3.unk08 != 0) {
			return false;
		}

		mp3_stop();

		g_SndCurMp3.playing = false;
		g_SndCurMp3.responsetimer240 = -1;
	}

	return true;
}
