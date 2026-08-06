/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bf1e2146bf32e466796400634006620820c247f61b09c8f74fde2451266c6939
 * unit_id: unit:sha256:5a9a095b1b9d4a3dff2120d8a6319c23894a61556237ca8c71a7466e5c24bb5f
 * primary_source_artifact_sha256: 45353d648a1dda855efeb120cac6f0eb595cc430dc9b81150ba27902fd67f879
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraireset.c
 * source_byte_range: offset=338 length=294
 */
void chrai_reset(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_DangerousProps); i++) {
		g_DangerousProps[i] = NULL;
	}

	g_StageFlags = 0;

	g_EnemyAccuracyScale = 1;
	g_PlayerDamageRxScale = 1;
	g_PlayerDamageTxScale = 1;
	g_AttackWalkDurationScale = 1;

	g_NumChrsSeenPlayerRecently2 = 0;
}
