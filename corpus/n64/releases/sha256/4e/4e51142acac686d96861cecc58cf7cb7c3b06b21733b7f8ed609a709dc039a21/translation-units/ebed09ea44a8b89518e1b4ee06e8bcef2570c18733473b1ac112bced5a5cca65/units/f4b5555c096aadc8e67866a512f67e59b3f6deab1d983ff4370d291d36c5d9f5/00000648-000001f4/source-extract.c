/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ebed09ea44a8b89518e1b4ee06e8bcef2570c18733473b1ac112bced5a5cca65
 * unit_id: unit:sha256:69b6e27e15b6c2058e8a2e6ebe3a950e226a1d36b6b6608c0752af141f0c4ba3
 * primary_source_artifact_sha256: ce5e8e88a9eea28348aaa8b38a0e77aafe35d25362fb108c7b2a2305431e97e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/race.c
 * source_byte_range: offset=1941 length=1325
 */
void race_init_anims(void)
{
	s32 race;
	s32 i;

	for (race = 0; race < ARRAYCOUNT(g_AnimTablesByRace); race++) {
		for (i = 0; g_AnimTablesByRace[race][i].hitpart != -1; i++) {
			if (g_AnimTablesByRace[race][i].deathanims) {
				g_AnimTablesByRace[race][i].deathanimcount = race_count_anims(g_AnimTablesByRace[race][i].deathanims);
			} else {
				g_AnimTablesByRace[race][i].deathanimcount = 0;
			}

			if (g_AnimTablesByRace[race][i].injuryanims) {
				g_AnimTablesByRace[race][i].injuryanimcount = race_count_anims(g_AnimTablesByRace[race][i].injuryanims);
			} else {
				g_AnimTablesByRace[race][i].injuryanimcount = 0;
			}
		}

		for (i = 0; g_ChrAvgAnimMoveDists[race][i].animnum >= 0; i++) {
			g_ChrAvgAnimMoveDists[race][i].value = race_get_anim_avg_forward(g_ChrAvgAnimMoveDists[race][i].animnum);
		}
	}

	race_count_anims(g_AnimTableHumanSlumped);

	for (race = 0; race < 2; race++) {
		race_init_anim_groups(g_StandHeavyAttackAnims[race]);
		race_init_anim_groups(g_StandLightAttackAnims[race]);
		race_init_anim_groups(g_StandDualAttackAnims[race]);
		race_init_anim_groups(g_KneelHeavyAttackAnims[race]);
		race_init_anim_groups(g_KneelLightAttackAnims[race]);
		race_init_anim_groups(g_KneelDualAttackAnims[race]);
	}

	race_init_anim_group(g_RollAttackAnims);
	race_init_anim_group(g_WalkAttackAnims);
}
