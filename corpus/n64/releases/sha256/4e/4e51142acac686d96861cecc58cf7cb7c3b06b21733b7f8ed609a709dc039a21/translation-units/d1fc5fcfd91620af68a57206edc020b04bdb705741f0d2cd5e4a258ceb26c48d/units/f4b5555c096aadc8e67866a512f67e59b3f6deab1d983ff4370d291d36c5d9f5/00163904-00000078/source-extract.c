/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:ed3733146523ae285a1c4c3c04e6d6adea751bdf9a1d50c75fd74eedd9b02651
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=141665 length=299
 */
bool bg_try_process_queue(void)
{
	if (g_BgQueue.tailindex == g_BgQueue.headindex) {
		return false;
	}

	bg_process_queue_item(&g_BgQueue.items[g_BgQueue.tailindex]);

	g_BgQueue.tailindex++;

	if (g_BgQueue.tailindex == ARRAYCOUNT(g_BgQueue.items)) {
		g_BgQueue.tailindex = 0;
	}

	return true;
}
