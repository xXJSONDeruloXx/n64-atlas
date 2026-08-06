/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:f38987a9aaefd793e330a19037b7fd06461f8cca6d8ec05be5994fb16a3ee7aa
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios/hackthatmac.inc
 * source_byte_range: offset=19573 length=520
 */
bool htm_highlight_prop(struct prop *prop, s32 *colour)
{
	if (g_MpSetup.options & MPOPTION_HTM_HIGHLIGHTTERMINAL) {
		bool highlight = false;

		if (prop == g_ScenarioData.htm.uplink) {
			highlight = true;
		} else {
			s32 i;

			for (i = 0; i < HTM_NUM_TERMINALS; i++) {
				if (g_ScenarioData.htm.terminals[i].prop == prop) {
					highlight = true;
					break;
				}
			}
		}

		if (highlight) {
			colour[0] = 0;
			colour[1] = 0xff;
			colour[2] = 0;
			colour[3] = 0x40;

			return true;
		}
	}

	return false;
}
