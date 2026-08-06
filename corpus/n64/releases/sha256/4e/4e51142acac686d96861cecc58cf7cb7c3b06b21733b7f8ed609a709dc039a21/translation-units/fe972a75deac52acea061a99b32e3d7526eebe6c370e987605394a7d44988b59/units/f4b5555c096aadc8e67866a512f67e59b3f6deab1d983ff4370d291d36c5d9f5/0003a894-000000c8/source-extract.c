/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:789aaabaf23e622d11e6b8a236169c47819e065f8c8adb15334956ea728399b6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=210934 length=710
 */
bool chr_go_to_pad(struct chrdata *chr, s32 padnum, u32 goposflags)
{
	if (padnum >= 0
			&& chr_is_ready_for_orders(chr)
#if VERSION >= VERSION_NTSC_1_0
			&& (g_NumChrsSeenPlayerRecently2 <= 8
				|| (chr->hidden & CHRHFLAG_BASICGUARD) == 0
				|| (chr->flags & CHRFLAG0_ACTIVATEALARM))
#else
			&& g_NumChrsSeenPlayerRecently2 <= 9
#endif
				) {
		padnum = chr_resolve_pad_id(chr, padnum);

#if VERSION >= VERSION_NTSC_1_0
		if (padnum >= 0)
#endif
		{
			RoomNum rooms[2];
			struct pad pad;

			pad_unpack(padnum, PADFIELD_ROOM | PADFIELD_POS, &pad);

			rooms[0] = pad.room;
			rooms[1] = -1;

			if (chr_go_to_room_pos(chr, &pad.pos, rooms, goposflags)) {
				return true;
			}
		}
	}

	return false;
}
