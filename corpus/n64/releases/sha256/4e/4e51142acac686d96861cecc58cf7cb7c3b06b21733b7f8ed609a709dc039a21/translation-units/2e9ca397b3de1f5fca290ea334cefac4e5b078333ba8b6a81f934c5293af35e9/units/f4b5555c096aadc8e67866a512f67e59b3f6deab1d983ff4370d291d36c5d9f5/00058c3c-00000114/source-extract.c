/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:9d9d8d620438812f15bf74b9cf105e4c771662f7b558112f8e930b3bab0cdf2e
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=121909 length=1119
 */
bool ai_set_target(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (g_Vars.chrdata) {
		s16 newtarget;

		if (!cmd[3] && !cmd[4]) {
			newtarget = prop_get_index_by_chr_id(g_Vars.chrdata, cmd[2]);
		} else if (!cmd[4]) {
			struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);
			newtarget = chr->target;
		}

		if (newtarget != g_Vars.chrdata->target) {
			g_Vars.chrdata->lastvisibletarget60 = 0;
			g_Vars.chrdata->lastseetarget60 = 0;
			g_Vars.chrdata->lastheartarget60 = 0;

			// @bug: Unsetting these flags here causes guards to become deaf in
			// co-op mode. This is because their AI scripting toggles their
			// target between the two players on each frame, so this flag is
			// cleared before it is read. A suitable fix would be to only unset
			// these flags if either the old or new target is not a player.
			g_Vars.chrdata->hidden &= ~CHRHFLAG_IS_HEARING_TARGET;
			g_Vars.chrdata->chrflags &= ~CHRCFLAG_NEAR_MISS;

			g_Vars.chrdata->target = newtarget;
		}
	} else if (g_Vars.hovercar) {
		chopper_set_target(g_Vars.hovercar, cmd[2]);
	}

	g_Vars.aioffset += 5;

	return false;
}
