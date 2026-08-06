/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:677b072641410781c028202e283d33bc1a53f92106d243b86081afe845fbdf3d
 * unit_id: unit:sha256:f4003fc7e2348b1e76f29724f155b955bf48447c366124af3f18161dcc55f128
 * primary_source_artifact_sha256: 087a08da7708c354ef5a16485c0f2f881ebe6c0f4bfe19461a76a29b981b01b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondhead.c
 * source_byte_range: offset=13125 length=105
 */
void bhead_set_speed(f32 speed)
{
	model_set_anim_speed(&g_Vars.currentplayer->model, speed * 0.5f, 0);
}
