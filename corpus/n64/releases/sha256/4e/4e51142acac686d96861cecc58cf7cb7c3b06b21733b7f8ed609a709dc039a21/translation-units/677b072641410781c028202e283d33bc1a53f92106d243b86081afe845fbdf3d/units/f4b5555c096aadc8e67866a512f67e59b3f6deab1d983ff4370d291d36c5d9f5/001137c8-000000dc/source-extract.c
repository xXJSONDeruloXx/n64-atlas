/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:677b072641410781c028202e283d33bc1a53f92106d243b86081afe845fbdf3d
 * unit_id: unit:sha256:d64567cb04ee45753fcea4a8a26e4c25ea2aa6dd1288232cd25f9231fcec043d
 * primary_source_artifact_sha256: 087a08da7708c354ef5a16485c0f2f881ebe6c0f4bfe19461a76a29b981b01b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondhead.c
 * source_byte_range: offset=4595 length=943
 */
void bhead_set_damp(f32 headdamp)
{
	if (headdamp != g_Vars.currentplayer->headdamp) {
		f32 divisor = 1.0f - headdamp;
		g_Vars.currentplayer->headlooksum.x = (g_Vars.currentplayer->headlooksum.x * (1.0f - g_Vars.currentplayer->headdamp)) / divisor;
		g_Vars.currentplayer->headlooksum.y = (g_Vars.currentplayer->headlooksum.y * (1.0f - g_Vars.currentplayer->headdamp)) / divisor;
		g_Vars.currentplayer->headlooksum.z = (g_Vars.currentplayer->headlooksum.z * (1.0f - g_Vars.currentplayer->headdamp)) / divisor;
		g_Vars.currentplayer->headupsum.x = (g_Vars.currentplayer->headupsum.x * (1.0f - g_Vars.currentplayer->headdamp)) / divisor;
		g_Vars.currentplayer->headupsum.y = (g_Vars.currentplayer->headupsum.y * (1.0f - g_Vars.currentplayer->headdamp)) / divisor;
		g_Vars.currentplayer->headupsum.z = (g_Vars.currentplayer->headupsum.z * (1.0f - g_Vars.currentplayer->headdamp)) / divisor;
		g_Vars.currentplayer->headdamp = headdamp;
	}
}
