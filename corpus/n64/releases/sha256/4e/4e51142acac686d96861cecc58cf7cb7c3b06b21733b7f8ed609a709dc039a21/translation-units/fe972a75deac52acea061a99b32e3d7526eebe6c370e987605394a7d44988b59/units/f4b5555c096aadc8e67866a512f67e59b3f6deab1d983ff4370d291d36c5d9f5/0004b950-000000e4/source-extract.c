/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:543d62cf9683ee91bbf204dfb488cf86ce6d2c7eaf2a2bdf6604684ea4fa4cb2
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=436046 length=869
 */
bool chr_check_cover_out_of_sight(struct chrdata *chr, s32 covernum, bool soft)
{
	struct cover cover;
	struct prop *target;
	bool targetcanseecover;

	// @bug: Should be >= cover_get_count()
	if (covernum < 0 || covernum > cover_get_count() || !cover_unpack(covernum, &cover)) {
		return false;
	}

	target = chr_get_target_prop(chr);

	if (!target) {
		return false;
	}

	if (soft) {
		targetcanseecover = cd_test_los_oobok(&target->pos, target->rooms, cover.pos,
				CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_BG,
				GEOFLAG_BLOCK_SIGHT);
	} else {
		targetcanseecover = cd_is_nearly_in_sight(&target->pos, target->rooms, cover.pos, 50.0f,
				CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_BG);
	}

	if (!targetcanseecover != false) {
		// Target can't see cover
		cover_set_out_of_sight(covernum, true);
		return true;
	}

	cover_set_out_of_sight(covernum, false);
	return false;
}
