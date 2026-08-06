/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:fa83034e3f804ce2d023da7e2bbc801965ebc558c145288e21749e7e2cc8718f
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=55308 length=513
 */
f32 chr_get_attack_entity_relative_angle(struct chrdata *chr, s32 attackflags, s32 entityid)
{
	f32 angle;
	struct coord pos;
	RoomNum rooms[8];

	if (attackflags & ATTACKFLAG_AIMFORWARD) {
		return 0;
	}

	if (attackflags & ATTACKFLAG_AIMATDIRECTION) {
		angle = entityid * (BADDTOR(360) / 65536);
		angle -= chr_get_theta(chr);

		if (angle < 0) {
			angle += BADDTOR(360);
		}

		return angle;
	}

	chr_get_attack_entity_pos(chr, attackflags, entityid, &pos, rooms);

	return chr_get_angle_to_pos(chr, &pos);
}
