/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:677b072641410781c028202e283d33bc1a53f92106d243b86081afe845fbdf3d
 * unit_id: unit:sha256:4556ff46dc12024945133bfd7f3fc9591bb8c10004e20f0ff5cbe1674a9cf980
 * primary_source_artifact_sha256: 087a08da7708c354ef5a16485c0f2f881ebe6c0f4bfe19461a76a29b981b01b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondhead.c
 * source_byte_range: offset=384 length=118
 */
void bhead_flip_animation(void)
{
	g_Vars.currentplayer->model.anim->flip = !g_Vars.currentplayer->model.anim->flip;
}
