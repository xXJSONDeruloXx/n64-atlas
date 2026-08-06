/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:bbcf066bc0c0157e4e56efba7c86c854b5344bd53997e75b22f77c3b891bd748
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=212723 length=561
 */
bool chr_go_to_chr(struct chrdata *chr, u32 dst_chrnum, u32 goposflags)
{
	if (chr_is_ready_for_orders(chr)) {
		if (
#if VERSION >= VERSION_NTSC_1_0
				g_NumChrsSeenPlayerRecently2 <= 8
				|| (chr->hidden & CHRHFLAG_BASICGUARD) == 0
				|| (chr->flags & CHRFLAG0_ACTIVATEALARM)
#else
				g_NumChrsSeenPlayerRecently2 <= 9
#endif
				) {
			struct chrdata *dstchr = chr_find_by_id(chr, dst_chrnum);

			if (dstchr && dstchr->prop && chr_go_to_room_pos(chr, &dstchr->prop->pos, dstchr->prop->rooms, goposflags)) {
				return true;
			}
		}
	}

	return false;
}
