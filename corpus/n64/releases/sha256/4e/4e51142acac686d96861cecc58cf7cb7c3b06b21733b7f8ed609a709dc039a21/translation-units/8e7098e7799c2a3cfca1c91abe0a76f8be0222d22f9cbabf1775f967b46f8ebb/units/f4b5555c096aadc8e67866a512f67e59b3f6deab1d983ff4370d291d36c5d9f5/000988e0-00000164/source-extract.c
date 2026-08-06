/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:c1d0c6005b58495bbc952b72bafb681ca95c463b070897c335c32bd999d8da16
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=18627 length=953
 */
void bgun_start_animation(struct guncmd *cmd, s32 handnum, struct hand *hand)
{
	if (cmd->type != GUNCMD_PLAYANIMATION) {
		struct guncmd *loopcmd = cmd;
		s32 done = false;
		u32 rand = random() % 100;

		while (loopcmd->type != GUNCMD_END) {
			if (bgun_test_condition(loopcmd, &hand->gset) && !done) {
				if (loopcmd->type == GUNCMD_INCLUDE) {
					done = true;
					bgun_start_animation(loopcmd->targetcmd, handnum, hand);
				} else if (loopcmd->type == GUNCMD_RANDOM) {
					if (loopcmd->targetcmd != hand->animcmd2 && rand < loopcmd->probability) {
						done = true;
						bgun_start_animation(loopcmd->targetcmd, handnum, hand);
					}
				}
			}

			loopcmd++;
		}
	} else {
		hand->animload = cmd->animnum;
		hand->animmode = HANDANIMMODE_IDLE;
		hand->unk0cc8_01 = 0;
		hand->incrementalreloading = false;
		hand->animcmd = cmd;
		hand->animloopcount = 0;
		hand->unk0cc8_02 = false;
		hand->unk0d0e_07 = false;
		hand->animcmd2 = cmd;
	}
}
