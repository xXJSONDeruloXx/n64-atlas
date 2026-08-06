/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:b9ba947b9783037a67210526f37206c76a701407e06d633d1ed544e2ee66faf9
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=220797 length=455
 */
s8 bgun_free_fireslot_wrapper(s32 slotnum)
{
#if VERSION < VERSION_NTSC_1_0
	if (slotnum >= 0) {
		if (g_Fireslots[slotnum].unk04nb && sndp_get_state(g_Fireslots[slotnum].unk04nb) != AL_STOPPED) {
			sndp_stop_sound(g_Fireslots[slotnum].unk04nb);
		}

		if (g_Fireslots[slotnum].unk08nb && sndp_get_state(g_Fireslots[slotnum].unk08nb) != AL_STOPPED) {
			sndp_stop_sound(g_Fireslots[slotnum].unk08nb);
		}
	}
#endif

	return bgun_free_fireslot(slotnum);
}
