/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:51383b3a6262b2512386778f3bebbf474c922c6d076756259be53630c2911403
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=237352 length=400
 */
void bgun_play_glass_hit_sound(struct coord *pos, RoomNum *rooms, s32 texturenum)
{
	if (g_Vars.lvupdate240 > 0) {
		struct sndstate **handle = bgun_allocate_audio_handle();

		if (handle) {
			snd_start(var80095200, SFXMAP_8077_HIT_GLASS, handle, -1, -1, -1, -1, -1);

			if (*handle) {
				ps_apply_vol_pan(*handle, pos, 400, 2500, 3000, rooms, SFXMAP_8077_HIT_GLASS, AL_VOL_FULL, 0);
			}
		}
	}
}
