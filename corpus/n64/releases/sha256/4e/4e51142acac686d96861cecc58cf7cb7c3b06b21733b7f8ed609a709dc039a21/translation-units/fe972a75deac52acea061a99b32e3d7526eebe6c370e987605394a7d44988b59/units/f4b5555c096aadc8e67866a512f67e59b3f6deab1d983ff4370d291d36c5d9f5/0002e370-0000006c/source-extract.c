/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:a54cd54be2001749a317e4b05ed0637c1bb01528234b796e99c1c2ff4fb07dd1
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=55823 length=382
 */
f32 chr_get_attack_entity_distance(struct chrdata *chr, u32 attackflags, s32 entityid)
{
	if (attackflags & ATTACKFLAG_AIMATTARGET) {
		return chr_get_distance_to_target(chr);
	}

	if (attackflags & ATTACKFLAG_AIMATCHR) {
		return chr_get_distance_to_chr(chr, entityid);
	}

	if (attackflags & ATTACKFLAG_AIMATPAD) {
		return chr_get_distance_to_pad(chr, entityid);
	}

	return 0;
}
