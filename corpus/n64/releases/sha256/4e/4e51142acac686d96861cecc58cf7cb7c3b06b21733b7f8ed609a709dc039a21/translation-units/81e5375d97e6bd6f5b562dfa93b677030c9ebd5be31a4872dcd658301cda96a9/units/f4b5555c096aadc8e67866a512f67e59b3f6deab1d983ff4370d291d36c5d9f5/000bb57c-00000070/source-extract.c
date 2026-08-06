/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:7c813e4a228300b807aefa0b92ecd86637c7bf220a9604c2ed15e653ddf80735
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=70625 length=355
 */
void player_start_chr_fade(f32 duration60, f32 targetfrac)
{
	struct chrdata *chr = g_Vars.currentplayer->prop->chr;

	if (chr) {
		g_Vars.currentplayer->bondfadetime60 = 0;
		g_Vars.currentplayer->bondfadetimemax60 = duration60;
		g_Vars.currentplayer->bondfadefracold = chr->fadealpha / 255.0f;
		g_Vars.currentplayer->bondfadefracnew = targetfrac;
	}
}
