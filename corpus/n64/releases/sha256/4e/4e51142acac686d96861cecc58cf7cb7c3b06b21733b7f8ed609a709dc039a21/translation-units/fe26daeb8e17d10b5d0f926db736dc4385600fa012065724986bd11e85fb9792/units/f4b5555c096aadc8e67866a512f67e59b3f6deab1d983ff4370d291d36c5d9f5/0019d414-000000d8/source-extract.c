/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:8c0e1a85c2ea11f9576ba21779916e6d176273c6457029c770981f95612a7786
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=13403 length=435
 */
void fr_restore_lighting(void)
{
	if (g_FrData.donelighting == true) {
		s32 roomnum;

		for (roomnum = ROOM_DISH_0007; roomnum <= ROOM_DISH_0009; roomnum++) {
			room_set_light_op(roomnum, LIGHTOP_TRANSITION, 100, 50, TICKS(8));
		}

		room_set_light_op(ROOM_DISH_FIRINGRANGE, LIGHTOP_TRANSITION, 100, 25, TICKS(8));

		g_FrData.donelighting = false;

		snd_start(var80095200, SFXNUM_05D6_FR_LIGHTSOFF, NULL, -1, -1, -1, -1, -1);
	}
}
