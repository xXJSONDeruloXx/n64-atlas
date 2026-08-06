/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:62e06cfa8646898c72f100d1ad9b893c9359670792fe0cdca455dee8905c0b0f
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=190753 length=282
 */
bool ai_run_from_grenade(void)
{
	if (!chr_go_to_cover_opposite_runfrompos(g_Vars.chrdata, 400, true)) {
		if (chr_assign_cover_away_from_danger(g_Vars.chrdata, 1000, 12000) != -1) {
			chr_go_to_cover(g_Vars.chrdata, GOPOSFLAG_RUN);
		}
	}

	g_Vars.aioffset += 2;

	return false;
}
