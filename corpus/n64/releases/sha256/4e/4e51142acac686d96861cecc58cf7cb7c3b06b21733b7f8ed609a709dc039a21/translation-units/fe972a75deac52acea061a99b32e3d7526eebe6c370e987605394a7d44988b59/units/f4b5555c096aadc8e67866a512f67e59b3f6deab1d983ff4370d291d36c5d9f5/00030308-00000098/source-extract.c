/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:05529dea746fd21c089e2f44a2a3507f086917c989c6160c50707b3963a9e563
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=76913 length=447
 */
void chr_attacklie(struct chrdata *chr, u32 attackflags, s32 entityid)
{
	u32 stack[2];
	struct prop *gun = chr_get_held_prop(chr, HAND_RIGHT);
	s32 firing[2] = {false, false};

	if (chr);

	if (attackflags & ATTACKFLAG_AIMONLY) {
		firing[1] = false;
		firing[0] = false;
	} else {
		bool tmp = gun == NULL;
		firing[1] = tmp;
		firing[0] = (bool)!tmp;
	}

	chr_attack(chr, &g_LieAttackAnims, gun == NULL, firing, attackflags, entityid, false);
}
