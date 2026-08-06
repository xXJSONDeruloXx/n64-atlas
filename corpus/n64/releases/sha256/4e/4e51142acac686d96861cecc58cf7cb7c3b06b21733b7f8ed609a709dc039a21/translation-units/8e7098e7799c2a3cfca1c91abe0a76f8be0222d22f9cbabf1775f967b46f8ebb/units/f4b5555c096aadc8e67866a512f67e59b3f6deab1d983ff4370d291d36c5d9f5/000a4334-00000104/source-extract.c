/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:f52b014ba6f91cd9169f6951ad1d29b9a713b995094c6f635fa25dad04f6229a
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=188374 length=517
 */
void bgun_update_laser(struct hand *hand)
{
	if (hand->firing && hand->gset.weaponfunc == FUNC_SECONDARY) {
		if (hand->audiohandle == NULL && g_Vars.lvupdate240 != 0) {
			snd_start(var80095200, SFXNUM_0065_LASER_STREAM, &hand->audiohandle, -1, -1, -1, -1, -1);
		}

		hand->mm_lasertype = 1;
	} else if (hand->mm_lasertype > 0) {
		hand->mm_lasertype -= LVUPDATE60FREAL() / 10.0f;
	} else if (hand->audiohandle != NULL && sndp_get_state(hand->audiohandle) != AL_STOPPED) {
		sndp_stop_sound(hand->audiohandle);
	}
}
