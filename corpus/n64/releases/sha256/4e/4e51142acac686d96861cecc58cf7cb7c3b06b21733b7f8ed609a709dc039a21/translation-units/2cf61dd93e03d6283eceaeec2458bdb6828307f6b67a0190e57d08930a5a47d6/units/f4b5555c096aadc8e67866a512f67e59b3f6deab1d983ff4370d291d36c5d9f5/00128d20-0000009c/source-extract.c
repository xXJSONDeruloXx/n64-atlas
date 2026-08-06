/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:1c7c3c529d077e0845054879ba46cb7e694ed27ba0b5c72b5b5d94da12d94c9e
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=24344 length=545
 */
void playermgr_create_weapon(s32 hand)
{
	struct chrdata *chr = g_Vars.currentplayer->prop->chr;

	if (chr->weapons_held[hand] == NULL) {
		s32 weaponnum = bgun_get_weapon_num(hand);
		s32 modelnum = playermgr_get_model_of_weapon(weaponnum);

		if (hand == HAND_LEFT && weaponnum == WEAPON_REMOTEMINE) {
			modelnum = -1;
		}

		if (modelnum >= 0) {
			u32 flags;

			if (hand == HAND_RIGHT) {
				flags = 0;
			} else {
				flags = OBJFLAG_WEAPON_LEFTHANDED;
			}

			weapon_create_for_chr(chr, modelnum, weaponnum, flags, NULL, NULL);
		}
	}
}
