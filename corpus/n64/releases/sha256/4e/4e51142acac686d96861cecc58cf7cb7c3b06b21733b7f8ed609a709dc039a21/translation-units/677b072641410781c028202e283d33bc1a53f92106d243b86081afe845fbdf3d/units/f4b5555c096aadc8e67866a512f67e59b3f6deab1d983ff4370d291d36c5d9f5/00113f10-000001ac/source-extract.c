/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:677b072641410781c028202e283d33bc1a53f92106d243b86081afe845fbdf3d
 * unit_id: unit:sha256:3a54a5606b69e931103a3a439db997f297012d174e4bc3c4c664af0981c0e153
 * primary_source_artifact_sha256: 087a08da7708c354ef5a16485c0f2f881ebe6c0f4bfe19461a76a29b981b01b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondhead.c
 * source_byte_range: offset=11509 length=1391
 */
void bhead_adjust_animation(f32 speed)
{
	struct chrdata *chr = g_Vars.currentplayer->prop->chr;
	s32 i;

	speed *= g_HeadAnims[HEADANIM_MOVING].translateperframe;

	for (i = 0; i < ARRAYCOUNT(g_HeadAnims); i++) {
		if (g_HeadAnims[i].maxspeed * g_HeadAnims[i].translateperframe >= speed) {
			s32 prevheadanim = g_Vars.currentplayer->headanim;

			if (i != prevheadanim) {
				f32 startframe = 0.0f;

				if (prevheadanim >= 0) {
					startframe = (g_Vars.currentplayer->model.anim->frame - g_HeadAnims[prevheadanim].loopframe)
						/ (g_HeadAnims[prevheadanim].endframe - g_HeadAnims[prevheadanim].loopframe);
					startframe = g_HeadAnims[i].loopframe + (g_HeadAnims[i].endframe - g_HeadAnims[i].loopframe) * startframe;
				}

				model_set_animation(&g_Vars.currentplayer->model, g_HeadAnims[i].animnum,
						g_Vars.currentplayer->model.anim->flip, startframe, 0.5f, 12);
				model_set_anim_looping(&g_Vars.currentplayer->model, g_HeadAnims[i].loopframe, false);
				model_set_anim_end_frame(&g_Vars.currentplayer->model, g_HeadAnims[i].endframe);

				model_set_anim_flip_function(&g_Vars.currentplayer->model, bhead_flip_animation);
				g_Vars.currentplayer->headanim = i;
			}

			speed = speed / g_HeadAnims[i].translateperframe;

			model_set_anim_speed(&g_Vars.currentplayer->model, speed * 0.5f, 0);
			break;
		}
	}

	chr->oldframe = g_Vars.currentplayer->model.anim->frame;
}
