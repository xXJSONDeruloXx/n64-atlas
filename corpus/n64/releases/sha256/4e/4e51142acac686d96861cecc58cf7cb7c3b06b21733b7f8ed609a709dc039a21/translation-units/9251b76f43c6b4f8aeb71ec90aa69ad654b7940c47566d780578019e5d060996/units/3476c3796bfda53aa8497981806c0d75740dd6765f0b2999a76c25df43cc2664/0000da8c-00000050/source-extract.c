/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:70bfceff974becacf1c0fd9fe60847723d85fd15a76b80810c22629aa144a7aa
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=49113 length=355
 */
void snd_reset_cur_mp3(void)
{
	g_SndCurMp3.sfxref.id = 0;
	g_SndCurMp3.sfxref.mp3priority = 0;
	g_SndCurMp3.sfxref.unk02 = 0;
	g_SndCurMp3.sfxref.hasconfig = false;
	g_SndCurMp3.playing = false;
	g_SndCurMp3.unk08 = 0;
	g_SndCurMp3.responsetimer240 = -1;
	g_SndCurMp3.prevwhisper = -1;
	g_SndCurMp3.prevacknowledge = -1;
	g_SndCurMp3.prevgreeting = -1;
}
