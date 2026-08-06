/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ebed09ea44a8b89518e1b4ee06e8bcef2570c18733473b1ac112bced5a5cca65
 * unit_id: unit:sha256:89dde34cf284055f9d919e5165ccb06b5be63c5920911878713707258e5552bc
 * primary_source_artifact_sha256: ce5e8e88a9eea28348aaa8b38a0e77aafe35d25362fb108c7b2a2305431e97e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/race.c
 * source_byte_range: offset=449 length=306
 */
s32 race_get_anim_sum_forward_as_int(s16 animnum, s32 frame, s32 endframe)
{
	s32 sumforward = 0;
	s16 inttranslate[3];

	while (frame < endframe) {
		anim_get_pos_angle_as_int(0, false, &g_SkelChr, animnum, frame, inttranslate, false);
		sumforward += inttranslate[2];
		frame++;
	}

	return sumforward;
}
