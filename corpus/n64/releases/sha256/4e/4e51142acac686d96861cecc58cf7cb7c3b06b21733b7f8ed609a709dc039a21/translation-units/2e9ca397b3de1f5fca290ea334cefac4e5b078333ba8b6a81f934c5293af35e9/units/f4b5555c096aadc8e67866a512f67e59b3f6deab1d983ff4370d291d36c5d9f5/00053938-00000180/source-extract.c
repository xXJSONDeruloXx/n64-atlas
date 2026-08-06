/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:266768b3244957607d785fd567444bc839f688d990e578f1ab62704173256432
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=65990 length=615
 */
bool ai_set_max_damage(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	f32 maxdamage = (cmd[4] | (cmd[3] << 8)) * 0.1f;

	if (g_Vars.hovercar) {
		chopper_set_max_damage(g_Vars.hovercar, maxdamage);
	} else {
		struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);

		if (chr && chr->prop && !chr_is_dead(chr)
					&& chr->actiontype != ACT_DEAD
					&& chr->actiontype != ACT_DIE
					&& chr->actiontype != ACT_DRUGGEDKO
					&& chr->actiontype != ACT_DRUGGEDDROP
					&& chr->actiontype != ACT_DRUGGEDCOMINGUP) {
			chr_set_max_damage(chr, maxdamage);
		}
	}

	g_Vars.aioffset += 5;

	return false;
}
