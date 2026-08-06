/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:677b072641410781c028202e283d33bc1a53f92106d243b86081afe845fbdf3d
 * unit_id: unit:sha256:3d51c74e238d465d4cde1cc5f3b946d89bd35b17de12fc3be7567a968bbaee58
 * primary_source_artifact_sha256: 087a08da7708c354ef5a16485c0f2f881ebe6c0f4bfe19461a76a29b981b01b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondhead.c
 * source_byte_range: offset=5540 length=5967
 */
void bhead_update(f32 speedforwards, f32 speedsideways)
{
	struct coord headpos = {0, 0, 0};
	struct coord lookvel = {0, 0, 1};
	struct coord upvel = {0, 1, 0};
	f32 animspeed = 0;

	if (anim_has_frames(g_Vars.currentplayer->model.anim->animnum)) {
		animspeed = model_get_abs_anim_speed(&g_Vars.currentplayer->model);

		if (g_Vars.currentplayer->headanim == HEADANIM_RESTING) {
			if (animspeed > 0.69999998807907f) {
				g_Vars.currentplayer->headamplitude = 1;
			} else if (animspeed > 0.1f) {
				g_Vars.currentplayer->headamplitude = 0.4f + (animspeed - 0.1f) * 0.60000002384186f / 0.59999996423721f;
			} else {
				g_Vars.currentplayer->headamplitude = 0.4f;
			}

			g_Vars.currentplayer->sideamplitude = g_Vars.currentplayer->headamplitude;
		} else {
			if (g_Vars.currentplayer->headanim == HEADANIM_MOVING) {
				g_Vars.currentplayer->headamplitude = 0.89999997615814f;
				g_Vars.currentplayer->sideamplitude = 0.5f;
			} else {
				g_Vars.currentplayer->headamplitude = 1;
				g_Vars.currentplayer->sideamplitude = g_Vars.currentplayer->headamplitude;
			}
		}

		{
			struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
			Mtxf rendermtx;
			struct coord modelpos = {0, 0, 0};
			bool mergeenabled = model_is_anim_merging_enabled();

			g_Vars.currentplayer->resetheadtick = false;

			model_set_anim_merging_enabled(false);
			model_tick_anim_quarter_speed(&g_Vars.currentplayer->model, g_Vars.lvupdate240, true);
			model_set_anim_merging_enabled(mergeenabled);
			model_update_info(&g_Vars.currentplayer->model);
			mtx4_load_identity(&rendermtx);

			renderdata.rendermtx = &rendermtx;
			renderdata.matrices = g_Vars.currentplayer->bondheadmatrices;

			model_set_matrices_with_anim(&renderdata, &g_Vars.currentplayer->model);

			g_Vars.currentplayer->headbodyoffset.x = g_Vars.currentplayer->standbodyoffset.x;
			g_Vars.currentplayer->headbodyoffset.y = g_Vars.currentplayer->standbodyoffset.y;
			g_Vars.currentplayer->headbodyoffset.z = g_Vars.currentplayer->standbodyoffset.z;

			model_get_root_position(&g_Vars.currentplayer->model, &modelpos);

			modelpos.x -= g_Vars.currentplayer->bondheadmatrices[0].m[3][0];
			modelpos.z -= g_Vars.currentplayer->bondheadmatrices[0].m[3][2];

			model_set_root_position(&g_Vars.currentplayer->model, &modelpos);
		}
	}

	if (animspeed > 0) {
		g_Vars.currentplayer->bondheadmatrices[0].m[3][0] += speedsideways;
		g_Vars.currentplayer->bondheadmatrices[0].m[3][2] *= speedforwards;

		if (g_Vars.lvupdate240 > 0) {
			g_Vars.currentplayer->bondheadmatrices[0].m[3][0] /= g_Vars.lvupdate60freal;
			g_Vars.currentplayer->bondheadmatrices[0].m[3][2] /= g_Vars.lvupdate60freal;
		}

		headpos.x = g_Vars.currentplayer->bondheadmatrices[0].m[3][0] * g_Vars.currentplayer->headamplitude;
		headpos.y = (g_Vars.currentplayer->bondheadmatrices[0].m[3][1] - g_Vars.currentplayer->standheight) *
			g_Vars.currentplayer->headamplitude + g_Vars.currentplayer->standheight;
		headpos.z = g_Vars.currentplayer->bondheadmatrices[0].m[3][2] * g_Vars.currentplayer->headamplitude;

		if (g_Vars.currentplayer->headanim >= 0) {
			lookvel.x = g_Vars.currentplayer->bondheadmatrices[0].m[2][0] * g_Vars.currentplayer->sideamplitude;
			lookvel.y = g_Vars.currentplayer->bondheadmatrices[0].m[2][1] * g_Vars.currentplayer->headamplitude;
			lookvel.z = (g_Vars.currentplayer->bondheadmatrices[0].m[2][2] - 1.0f) * g_Vars.currentplayer->headamplitude + 1.0f;

			upvel.x = g_Vars.currentplayer->bondheadmatrices[0].m[1][0] * g_Vars.currentplayer->headamplitude;
			upvel.y = (g_Vars.currentplayer->bondheadmatrices[0].m[1][1] - 1.0f) * g_Vars.currentplayer->headamplitude + 1.0f;
			upvel.z = g_Vars.currentplayer->bondheadmatrices[0].m[1][2] * g_Vars.currentplayer->headamplitude;

			g_Vars.currentplayer->headwalkingtime60 += g_Vars.lvupdate60;

			if (g_Vars.currentplayer->headwalkingtime60 > TICKS(60)) {
				bhead_set_damp(PAL ? 0.9785f : 0.982f);
			} else {
				bhead_set_damp(PAL ? 0.99699f : 0.99748998880386f);
			}
		} else {
			lookvel.x = g_Vars.currentplayer->bondheadmatrices[0].m[2][0];
			lookvel.y = g_Vars.currentplayer->bondheadmatrices[0].m[2][1];
			lookvel.z = g_Vars.currentplayer->bondheadmatrices[0].m[2][2];

			upvel.x = g_Vars.currentplayer->bondheadmatrices[0].m[1][0];
			upvel.y = g_Vars.currentplayer->bondheadmatrices[0].m[1][1];
			upvel.z = g_Vars.currentplayer->bondheadmatrices[0].m[1][2];

			bhead_set_damp(PAL ? 0.952f : 0.96f);
		}
	} else {
		g_Vars.currentplayer->headbodyoffset.x = g_Vars.currentplayer->standbodyoffset.x;
		g_Vars.currentplayer->headbodyoffset.y = g_Vars.currentplayer->standbodyoffset.y;
		g_Vars.currentplayer->headbodyoffset.z = g_Vars.currentplayer->standbodyoffset.z;

		headpos.x = 0;
		headpos.y = g_Vars.currentplayer->standheight;
		headpos.z = 0;

		g_Vars.currentplayer->headwalkingtime60 = 0;
		bhead_set_damp(PAL ? 0.99699f : 0.99748998880386f);

		if (bmove_get_crouch_pos() != CROUCHPOS_SQUAT) {
			g_Vars.currentplayer->standfrac +=
				(0.0083333337679505f + 0.025000002235174f * g_Vars.currentplayer->bondbreathing)
				* g_Vars.lvupdate60freal;

			if (g_Vars.currentplayer->standfrac >= 1) {
				bhead_update_idle_roll();
				g_Vars.currentplayer->standfrac -= 1;
			}

			func0f096b20(
					&g_Vars.currentplayer->standlook[g_Vars.currentplayer->standcnt],
					&g_Vars.currentplayer->standlook[1 - g_Vars.currentplayer->standcnt],
					g_Vars.currentplayer->standfrac, &lookvel);

			lookvel.x *= 1 + 5 * g_Vars.currentplayer->bondbreathing;
			lookvel.y *= 1 + 5 * g_Vars.currentplayer->bondbreathing;

			func0f096b20(
					&g_Vars.currentplayer->standup[g_Vars.currentplayer->standcnt],
					&g_Vars.currentplayer->standup[1 - g_Vars.currentplayer->standcnt],
					g_Vars.currentplayer->standfrac, &upvel);

			upvel.x *= 1 + 5 * g_Vars.currentplayer->bondbreathing;
			upvel.z *= 1 + 5 * g_Vars.currentplayer->bondbreathing;
		}
	}

	bhead_update_pos(&headpos);
	bhead_update_rot(&lookvel, &upvel);
}
