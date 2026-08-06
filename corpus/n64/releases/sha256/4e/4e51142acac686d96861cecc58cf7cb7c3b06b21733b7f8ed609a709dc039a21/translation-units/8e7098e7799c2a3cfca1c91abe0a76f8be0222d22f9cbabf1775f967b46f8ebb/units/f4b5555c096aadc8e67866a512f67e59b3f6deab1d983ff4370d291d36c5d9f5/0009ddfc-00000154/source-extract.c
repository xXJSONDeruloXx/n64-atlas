/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:9b823fd5e4b594ee28f72dcf471cd7ff4b519b1594cc2e2ca03bb4f9d6e29ccd
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=89925 length=391
 */
u32 bgun_calculate_gun_mem_capacity(void)
{
	if (IS4MB() && PLAYERCOUNT() == 2) {
		return g_BgunGunMemBaseSize4Mb2P;
	}

	if (PLAYERCOUNT() == 1) {
		switch (g_Vars.stagenum) {
		case STAGE_CHICAGO:
		case STAGE_AIRBASE:
		case STAGE_VILLA:
		case STAGE_AIRFORCEONE:
		case STAGE_ATTACKSHIP:
			 return g_BgunGunMemBaseSizeDefault + 25 * 1024;
		}
	}

	return g_BgunGunMemBaseSizeDefault;
}
