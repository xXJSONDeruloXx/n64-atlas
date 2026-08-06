/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c04ec0c26ee710218fea0bed53a7a2202837c13c96e1d7bac5be3e6f0f782dd9
 * unit_id: unit:sha256:d6da049663f0bc80b995e2bec93800fa1776fcec60703f2452a0c63df9419437
 * primary_source_artifact_sha256: 9fd3ca4353625f02766dc530b6a3f461b3d91533bc44c42270728085ddb2c355
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/invreset.c
 * source_byte_range: offset=191 length=365
 */
void inv_reset(void)
{
	s32 i;

	if (PLAYERCOUNT() == 1 && g_Vars.normmplayerisrunning == false) {
		g_Vars.currentplayer->equipallguns = cheat_is_active(CHEAT_ALLGUNS);
	} else {
		g_Vars.currentplayer->equipallguns = false;
	}

	for (i = 0; i != ARRAYCOUNT(g_Vars.currentplayer->gunheldarr); i++) {
		g_Vars.currentplayer->gunheldarr[i].totaltime240_60 = -1;
	}
}
