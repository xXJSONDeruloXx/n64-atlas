/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:677b072641410781c028202e283d33bc1a53f92106d243b86081afe845fbdf3d
 * unit_id: unit:sha256:2e0a8fdbc5e49c66aae8c1a2a37e296c4f4b30c0139bfe317cf1cbfb72660a8b
 * primary_source_artifact_sha256: 087a08da7708c354ef5a16485c0f2f881ebe6c0f4bfe19461a76a29b981b01b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondhead.c
 * source_byte_range: offset=12902 length=221
 */
void bhead_start_death_animation(s16 animnum, u32 flip, f32 fstarttime, f32 speed)
{
	model_set_animation(&g_Vars.currentplayer->model, animnum, flip, fstarttime, speed * 0.5f, 12);
	g_Vars.currentplayer->headanim = -1;
}
