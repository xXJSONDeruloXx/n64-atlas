/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:0b0349ba9c499753dc00a12c36e0cade65da2c0f3a380cafb793a3de8ff165e7
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=59477 length=475
 */
bool chr_tick_beams(struct prop *prop)
{
	struct chrdata *chr = prop->chr;

	if (chr->fireslots[0] >= 0) {
		beam_tick(&g_Fireslots[chr->fireslots[0]].beam);
	}

	if (chr->fireslots[1] >= 0) {
		beam_tick(&g_Fireslots[chr->fireslots[1]].beam);
	}

	if (chr->aibot && chr->aibot->fadeintimer60 > 0) {
		if (chr->aibot->fadeintimer60 > g_Vars.lvupdate60) {
			chr->aibot->fadeintimer60 -= g_Vars.lvupdate60;
		} else {
			chr->aibot->fadeintimer60 = 0;
		}
	}

	return false;
}
