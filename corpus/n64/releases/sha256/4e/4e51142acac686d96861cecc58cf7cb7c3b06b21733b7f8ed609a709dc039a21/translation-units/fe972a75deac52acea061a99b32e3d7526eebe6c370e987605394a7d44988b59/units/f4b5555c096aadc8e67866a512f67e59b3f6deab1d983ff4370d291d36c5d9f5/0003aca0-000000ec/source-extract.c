/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0e7302c81574eb47d48be640503bf2acbb7b9dafa4bd719ce718065a262cb80a
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=214230 length=809
 */
s32 chr_go_to_cover_opposite_runfrompos(struct chrdata *chr, f32 arg1, u8 arg2)
{
	f32 mindist;

	if (!arg2) {
		arg1 -= chr_get_distance_to_coord(chr, &chr->runfrompos);
	}

	if (arg1 < 0) {
		chr_assign_cover_by_criteria(g_Vars.chrdata,
				COVERCRITERIA_FURTHEREST
				| COVERCRITERIA_DISTTOTARGET
				| COVERCRITERIA_ONLYNEIGHBOURINGROOMS
				| COVERCRITERIA_ROOMSFROMME, 0);
		return chr_go_to_cover(chr, GOPOSFLAG_RUN);
	}

	mindist = arg1 - 2000;

	if (mindist < 2000) {
		mindist = 2000;
	}

	if (!chr_assign_cover_away_from_danger(chr, mindist, arg1 + 10000)) {
		chr_assign_cover_by_criteria(g_Vars.chrdata,
				COVERCRITERIA_FURTHEREST
				| COVERCRITERIA_DISTTOTARGET
				| COVERCRITERIA_ONLYNEIGHBOURINGROOMS
				| COVERCRITERIA_ROOMSFROMME, 0);
	}

	return chr_go_to_cover(chr, GOPOSFLAG_RUN);
}
