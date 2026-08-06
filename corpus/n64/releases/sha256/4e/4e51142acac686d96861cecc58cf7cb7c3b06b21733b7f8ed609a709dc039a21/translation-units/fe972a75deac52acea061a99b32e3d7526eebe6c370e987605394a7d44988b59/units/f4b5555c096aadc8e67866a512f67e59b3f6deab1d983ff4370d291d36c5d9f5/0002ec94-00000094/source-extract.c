/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:4c4ebeea6e2bfeda1158e41749034200d524de3fe79e4075dd712a1f7590deb8
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=62945 length=374
 */
bool chr_face_cover(struct chrdata *chr)
{
	struct cover cover;

	if (!cover_unpack(chr->cover, &cover)) {
		return false;
	}

	chr_stand(chr);
	chr->act_stand.reaim = 0;
	chr->act_stand.flags = ATTACKFLAG_AIMATDIRECTION;
	chr->act_stand.turning = TURNSTATE_TURNING;
	chr->act_stand.entityid = atan2f(-cover.look->x, -cover.look->z) * (16384 / BADDTOR(90));

	return true;
}
