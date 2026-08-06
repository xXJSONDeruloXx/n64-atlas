/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ebed09ea44a8b89518e1b4ee06e8bcef2570c18733473b1ac112bced5a5cca65
 * unit_id: unit:sha256:caafbbae388cf69f4f89ba5198374e6f3c2e61e91d7d95971f07510ecba1be59
 * primary_source_artifact_sha256: ce5e8e88a9eea28348aaa8b38a0e77aafe35d25362fb108c7b2a2305431e97e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/race.c
 * source_byte_range: offset=1671 length=268
 */
f32 race_get_anim_avg_forward(s16 animnum)
{
	f32 avgforward = race_get_anim_sum_forward_as_int(animnum, 0, anim_get_num_frames(animnum) - 1) / (f32) anim_get_num_frames(animnum);

	g_AnimAverageMoveDist[animnum] = avgforward;

	return avgforward * 0.1000000089407f;
}
