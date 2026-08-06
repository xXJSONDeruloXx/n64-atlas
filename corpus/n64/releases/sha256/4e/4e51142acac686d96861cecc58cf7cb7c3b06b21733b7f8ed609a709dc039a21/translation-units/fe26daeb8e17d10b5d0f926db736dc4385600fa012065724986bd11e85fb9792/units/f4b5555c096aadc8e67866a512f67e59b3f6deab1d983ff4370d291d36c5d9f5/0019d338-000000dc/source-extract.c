/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:d4572048d9d77877ae1cbdc163fe9cd3d45973f732e54def8d219e471eddff55
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=12914 length=487
 */
void fr_init_lighting(void)
{
	if (g_FrData.donelighting == false) {
		s32 roomnum;

		for (roomnum = ROOM_DISH_0007; roomnum <= ROOM_DISH_0009; roomnum++) {
			room_set_light_op(roomnum, LIGHTOP_TRANSITION, 50, 100, TICKS(32));
		}

		room_set_light_op(ROOM_DISH_FIRINGRANGE, LIGHTOP_TRANSITION, 25, 100, TICKS(32));

		g_FrData.donelighting = true;

		snd_start(var80095200, SFXNUM_05D5_FR_LIGHTSON, NULL, -1, -1, -1, -1, -1);
	}

	chr_set_stage_flag(NULL, STAGEFLAG_CI_IN_TRAINING);
}
