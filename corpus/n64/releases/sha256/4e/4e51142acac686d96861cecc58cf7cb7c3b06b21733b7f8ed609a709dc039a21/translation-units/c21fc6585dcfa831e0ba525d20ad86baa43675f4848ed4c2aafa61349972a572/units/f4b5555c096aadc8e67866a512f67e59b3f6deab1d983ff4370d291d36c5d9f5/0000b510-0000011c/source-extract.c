/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c21fc6585dcfa831e0ba525d20ad86baa43675f4848ed4c2aafa61349972a572
 * unit_id: unit:sha256:5b4e6762c732a908b825ccf5e9bbdd9ccba7862270de88b9c472b7db0e3728f0
 * primary_source_artifact_sha256: c80ade69d30126cb7766e9cf3e0195a487b06345bfc20915e947dfc610778f65
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chrmgr.c
 * source_byte_range: offset=174 length=776
 */
void chrmgr_reset(void)
{
	s32 i;

	g_ChrsAnimSpeed = 1;
	g_ChrsAnimDebugSetAll = false;
	g_ChrsAnimDebugAnimNum = 0;
	g_ChrsAnimDebugPaused = false;
	g_ChrsAnimDebugSlow = false;
	g_ChrsDebugPatrols = false;
	g_NextChrnum = 5000;
	g_ChrSlots = NULL;
	g_NumChrSlots = 0;

	g_ShieldHits = memp_alloc(sizeof(struct shieldhit) * MAX_SHIELDHITS, MEMPOOL_STAGE);

	for (i = 0; i < MAX_SHIELDHITS; i++) {
		g_ShieldHits[i].prop = NULL;
	}

	g_ShieldHitActive = false;
	g_NumChrs = 0;
	g_Chrnums = NULL;
	g_ChrIndexes = NULL;
	g_ChrsOnscreenDoors = memp_alloc(ALIGN16(15 * sizeof(struct onscreendoor)), MEMPOOL_STAGE);

	for (i = 0; i < ARRAYCOUNT(var8009ccc0); i++) {
		var8009ccc0[i] = (void *)ALIGN64(memp_alloc(16 * 16 * sizeof(u16) + 0x40, MEMPOOL_STAGE));
	}

	chrai_reset();
}
