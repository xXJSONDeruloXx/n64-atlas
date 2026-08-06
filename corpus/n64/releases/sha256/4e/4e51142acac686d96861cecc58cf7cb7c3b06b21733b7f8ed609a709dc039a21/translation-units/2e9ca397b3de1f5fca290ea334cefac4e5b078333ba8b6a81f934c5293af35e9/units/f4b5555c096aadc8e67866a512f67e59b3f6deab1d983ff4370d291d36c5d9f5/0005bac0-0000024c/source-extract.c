/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:bdf9837467fe5765975580f295037fed02684dbda5ea03ca569f3bb549a54a6d
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=191825 length=1818
 */
bool ai_shuffle_investigation_terminals(void)
{
	// 2 = goodtag
	// 3 = badtag
	// 4 = pc1
	// 5 = pc2
	// 6 = pc3
	// 7 = pc4
	// 8 = always 00

	u8 rand1;
	u8 rand2;
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct tag *goodtag = tag_find_by_id(cmd[2]);
	struct tag *badtag = tag_find_by_id(cmd[3]);
	struct tag *pc;

	/**
	 * @bug: These should be using modulus 4. Because it's 1 short, the final
	 * else conditions are unreachable so only 3 of the 4 terminals can be
	 * selected as the destination.
	 */
	rand1 = random() % 3;
	rand2 = random() % 3;

	if (cmd[8] == 0) {
		// Place the good terminal
		if (rand1 == 0) {
			pc = tag_find_by_id(cmd[4]);
			goodtag->cmdoffset = pc->cmdoffset;
			goodtag->obj = pc->obj;
		} else if (rand1 == 1) {
			pc = tag_find_by_id(cmd[5]);
			goodtag->cmdoffset = pc->cmdoffset;
			goodtag->obj = pc->obj;
		} else if (rand1 == 2) {
			pc = tag_find_by_id(cmd[6]);
			goodtag->cmdoffset = pc->cmdoffset;
			goodtag->obj = pc->obj;
		} else {
			pc = tag_find_by_id(cmd[7]);
			goodtag->cmdoffset = pc->cmdoffset;
			goodtag->obj = pc->obj;
		}

		// Handle both good and alarm terminals having the same destination
		if (rand2 == rand1 && rand2 > 0) {
			rand2--;
		} else if (rand2 == rand1 && rand2 < 3) {
			rand2++;
		}

		// Place the alarm terminal
		if (rand2 == 0) {
			pc = tag_find_by_id(cmd[4]);
			badtag->cmdoffset = pc->cmdoffset;
			badtag->obj = pc->obj;
		} else if (rand2 == 1) {
			pc = tag_find_by_id(cmd[5]);
			badtag->cmdoffset = pc->cmdoffset;
			badtag->obj = pc->obj;
		} else if (rand2 == 2) {
			pc = tag_find_by_id(cmd[6]);
			badtag->cmdoffset = pc->cmdoffset;
			badtag->obj = pc->obj;
		} else {
			pc = tag_find_by_id(cmd[7]);
			badtag->cmdoffset = pc->cmdoffset;
			badtag->obj = pc->obj;
		}
	}

	g_Vars.aioffset += 9;

	return false;
}
