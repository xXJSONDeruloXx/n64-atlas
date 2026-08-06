/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:7dd42d601ca43e51087669ecf7ac9a0823639936a4fba67d3a88f6de1e8ae8ff
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=214065 length=2456
 */
void bgun_tick_mauler_charge(void)
{
	struct player *player = g_Vars.currentplayer;
	s32 i;

	for (i = 0; i < 2; i++) {
		struct hand *hand = &player->hands[i];
		u32 charging = false;

		if (hand->inuse) {
			if (bgun_is_reloading(hand)) {
				// Reloading - reset charge amount
				hand->mm_maulercharge = 0;
			} else if (hand->gset.weaponfunc == FUNC_SECONDARY) {
				// Charging or fully charged
				s32 oldvalue = hand->mm_maulercharge;
				s32 newvalue;

				if (hand->loadedammo[0] >= 2 && hand->mm_maulercharge < 5) {
					charging = true;
					hand->mm_maulercharge += g_Vars.lvupdate60freal * 0.05f;
				}

				if (hand->mm_maulercharge > 5) {
					hand->mm_maulercharge = 5;
				}

				newvalue = hand->mm_maulercharge;

				if (oldvalue != newvalue && hand->loadedammo[0] >= 2) {
					hand->loadedammo[0]--;
				}
			} else {
				// Using primary function - make the charge wear off slowly
				hand->mm_maulercharge -= g_Vars.lvupdate60freal * 0.005f;

				if (hand->mm_maulercharge < 0) {
					hand->mm_maulercharge = 0;
				}
			}

			/**
			 * Probable @bug: In other places where audio is started and then
			 * its speed is adjusted, the game raises the priority of the main
			 * thread (this thread) to above the audio thread's priority so that
			 * the audio thread cannot execute and start playing the audio
			 * between the calls to snd_start and sndp_post_event. But this pattern
			 * is not done here.
			 *
			 * There is a known issue where the Mauler charge sound is played
			 * correctly then the game proceeds to play other unrelated sound
			 * effects before eventually crashing. It's suspected that this lack
			 * of thread priority adjusting is the root cause. Perhaps a race
			 * condition exists where the audio thread does something with the
			 * sound while this thread is in the middle of reconfiguring it.
			 * This is not yet confirmed.
			 */
			if (hand->audiohandle == NULL
					&& hand->mm_maulercharge > 0.1f
					&& charging
					&& g_Vars.lvupdate240 != 0) {
				snd_start(var80095200, SFXMAP_8065_MAULER_CHARGE, &hand->audiohandle, -1, -1, -1, -1, -1);
			}

			if (hand->audiohandle) {
				f32 speed = 0.5f + hand->mm_maulercharge / 3.0f + sinf(g_20SecIntervalFrac * DTOR(180) * 32.0f) * 0.03f;

				if (hand->mm_maulercharge < 0.1f || !charging) {
					sndp_stop_sound(hand->audiohandle);
				} else {
					sndp_post_event(hand->audiohandle, AL_SNDP_PITCH_EVT, *(s32 *)&speed);
				}
			}
		}
	}
}
