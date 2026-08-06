/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ebed09ea44a8b89518e1b4ee06e8bcef2570c18733473b1ac112bced5a5cca65
 * unit_id: unit:sha256:b7c20e3d3c17a1447a73087e8d17cf23490ab7ffb7e8a99d80a97cece1b7f91f
 * primary_source_artifact_sha256: ce5e8e88a9eea28348aaa8b38a0e77aafe35d25362fb108c7b2a2305431e97e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/race.c
 * source_byte_range: offset=168 length=279
 */
u16 race_get_anim_sum_angle_as_int(s16 animnum, s32 frame, s32 endframe)
{
	s16 inttranslate[3];
	u16 sumangle = 0;

	while (frame < endframe) {
		sumangle += anim_get_pos_angle_as_int(0, false, &g_SkelChr, animnum, frame, inttranslate, false);
		frame++;
	}

	return sumangle;
}
