/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:7e701b19b50275666ddbbb32c1d34446650f524c2667015ca7c557a0bdd3b1f0
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=16164 length=471
 */
void credits_create_pending_bg_layers(u32 mask)
{
	s32 i;

	for (i = 0; i < 2; i++) {
		s32 shift = i * 8;

		if (g_CreditsData->unk41b0[i] == 0) {
			g_CreditsData->bglayers[i + 2].type = random() % 12;
			g_CreditsData->bglayers[i + 2].rotspeed = credits_rand_in_range(0.00223f);
			g_CreditsData->bglayers[i + 2].panspeed = credits_rand_in_range(0.00223f);

			if (((u8)(mask >> shift) & 2)) {
				g_CreditsData->bglayers[i + 2].confignum = random() % 6;
			}
		}
	}
}
