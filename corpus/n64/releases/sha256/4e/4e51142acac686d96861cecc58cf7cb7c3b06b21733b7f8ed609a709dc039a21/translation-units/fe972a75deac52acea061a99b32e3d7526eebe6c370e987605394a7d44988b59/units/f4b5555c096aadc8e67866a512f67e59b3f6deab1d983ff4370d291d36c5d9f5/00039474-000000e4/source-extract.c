/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:ce879a6a5e820d743781407afe428763c210a7797022725a6f1b67df011cbd86
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=198435 length=538
 */
bool chr_has_los_to_pos_wasteful(struct chrdata *chr, struct coord *pos, RoomNum *rooms)
{
	f32 facingangle = chr_get_theta(chr);
	f32 posangle = atan2f(pos->x - chr->prop->pos.x, pos->z - chr->prop->pos.z);
	f32 diffangle = posangle - facingangle;

	if (posangle < facingangle) {
		diffangle += BADDTOR(360);
	}

	if ((diffangle < BADDTOR(100) || diffangle > BADDTOR(260))
			&& chr_has_flag(chr, CHRFLAG1_NOOP_00200000, BANK_1) == false) {
		return chr_has_los_to_pos(chr, pos, rooms);
	}

	return chr_has_los_to_pos(chr, pos, rooms);
}
