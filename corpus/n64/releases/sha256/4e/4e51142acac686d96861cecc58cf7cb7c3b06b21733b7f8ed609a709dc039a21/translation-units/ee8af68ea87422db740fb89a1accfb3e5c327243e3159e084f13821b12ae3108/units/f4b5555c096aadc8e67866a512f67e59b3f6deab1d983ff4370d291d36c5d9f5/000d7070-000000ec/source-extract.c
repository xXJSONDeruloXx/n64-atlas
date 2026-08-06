/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ee8af68ea87422db740fb89a1accfb3e5c327243e3159e084f13821b12ae3108
 * unit_id: unit:sha256:d225576003cc1a42ec76989d4c202151f4208ab75b43b894bcdba4376fa9bdf4
 * primary_source_artifact_sha256: fc8567bbbac4f28984a114f5121c0107728c73707f0faafe76298675e798b4be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sight.c
 * source_byte_range: offset=565 length=645
 */
bool sight_is_prop_friendly(struct prop *prop)
{
	if (prop == NULL) {
		prop = g_Vars.currentplayer->lookingatprop.prop;
	}

	if (prop == NULL) {
		return false;
	}

	if (prop->type != PROPTYPE_CHR && prop->type != PROPTYPE_PLAYER) {
		return false;
	}

	if (g_Vars.coopplayernum >= 0 && prop->type == PROPTYPE_PLAYER) {
		return true;
	}

	if (g_Vars.antiplayernum >= 0 && prop->type == PROPTYPE_PLAYER) {
		return false;
	}

	if (g_Vars.normmplayerisrunning == false
			&& prop->chr
			&& (prop->chr->hidden2 & CHRH2FLAG_BLUESIGHT)) {
		return true;
	}

	return chr_compare_teams(g_Vars.currentplayer->prop->chr, prop->chr, COMPARE_FRIENDS);
}
