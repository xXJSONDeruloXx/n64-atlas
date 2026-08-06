/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:41874b352cd1ba9ee3d338735e373dba52e37f7e740223d77d3696442129f14d
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=63247 length=1809
 */
void bmove_update_head_with_mtx(f32 heartrate, f32 speedforwards, f32 speedsideways, Mtxf *mtx, f32 arg4)
{
	f32 newspeedforwards = 0;
	Mtxf sp180;
	Mtxf sp116;
	f32 sp100[4];
	f32 sp84[4];
	f32 sp68[4];

	if (g_Vars.currentplayer->isdead == false) {
		bhead_adjust_animation(heartrate);

		if (heartrate != 0) {
			newspeedforwards = speedforwards / heartrate;
		} else if (speedforwards == 0) {
			heartrate = 0;
		}
	} else {
		if (g_Vars.currentplayer->startnewbonddie) {
			bhead_start_death_animation(g_DeathAnimations[random() % g_NumDeathAnimations], random() % 2, 0, 1);
			g_Vars.currentplayer->startnewbonddie = false;
		}

		bhead_set_speed(0.5);
		speedsideways = 0;
	}

	bhead_update(newspeedforwards, speedsideways);
	mtx4_load_x_rotation(BADDTOR2(360 - g_Vars.currentplayer->vv_verta360), &sp180);

	if (options_get_head_roll(g_Vars.currentplayerstats->mpindex)) {
		mtx00016d58(&sp116,
				0, 0, 0,
				-g_Vars.currentplayer->headlook.x, -g_Vars.currentplayer->headlook.y, -g_Vars.currentplayer->headlook.z,
				g_Vars.currentplayer->headup.x, g_Vars.currentplayer->headup.y, g_Vars.currentplayer->headup.z);
		mtx4_mult_mtx4_in_place(&sp116, &sp180);
	}

	mtx4_load_y_rotation(BADDTOR2(360 - g_Vars.currentplayer->vv_theta), &sp116);
	mtx4_mult_mtx4_in_place(&sp116, &sp180);

	if (mtx) {
		quaternion0f097044(&sp180, sp100);
		quaternion0f097044(mtx, sp84);
		quaternion0f0976c0(sp100, sp84);
		quaternion_slerp(sp100, sp84, arg4, sp68);
		quaternion_to_mtx(sp68, &sp180);
	}

	g_Vars.currentplayer->bond2.look.x = sp180.m[2][0];
	g_Vars.currentplayer->bond2.look.y = sp180.m[2][1];
	g_Vars.currentplayer->bond2.look.z = sp180.m[2][2];
	g_Vars.currentplayer->bond2.up.x = sp180.m[1][0];
	g_Vars.currentplayer->bond2.up.y = sp180.m[1][1];
	g_Vars.currentplayer->bond2.up.z = sp180.m[1][2];
}
