/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:f43975ee8e94739f780abff4e83cb094d35a741ee3457ba294dced769d139468
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=102146 length=1461
 */
bool ai_object_do_animation(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	s16 anim_id = cmd[3] | (cmd[2] << 8);
	struct defaultobj *obj = NULL;
	f32 thing;
	s32 startframe = cmd[7] | (cmd[6] << 8);
	f32 fstartframe;

	if (startframe == 0xffff) {
		fstartframe = 0;
	} else if (startframe == 0xfffe) {
		fstartframe = anim_get_num_frames(anim_id) - 2;

		if (fstartframe < 0) {
			fstartframe = 0;
		}
	} else {
		fstartframe = startframe;
	}

	if (cmd[4] == 255) {
		if (g_Vars.chrdata && g_Vars.chrdata->myspecial >= 0) {
			obj = obj_find_by_tag_id(g_Vars.chrdata->myspecial);
		}
	} else {
		obj = obj_find_by_tag_id(cmd[4]);
	}

	if (obj && obj->prop) {
		struct anim *anim = obj->model->anim;

		if (obj->model->anim == NULL) {
			obj->model->anim = modelmgr_instantiate_anim();
		}

		if (obj->model->anim) {
			thing = 1.0f / (s32)cmd[5];

			if (g_Vars.in_cutscene && startframe != 0xfffe) {
#if PAL
				fstartframe += var8009e388pf * thing;
#else
				fstartframe += g_CutsceneFrameOverrun240 * thing * 0.25f;
#endif
			}

			anim_init(obj->model->anim);
#if VERSION >= VERSION_JPN_FINAL
			model_set_anim_play_speed(obj->model, 1, 0);
#elif VERSION >= VERSION_PAL_BETA
			model_set_anim_play_speed(obj->model, 1.2, 0);
#endif
			model_set_animation(obj->model, anim_id, 0, fstartframe, thing, 0);
			model_set_anim_scale(obj->model, bg_get_stage_translation_thing() * obj->model->scale * 100.0f);
		}
	}

	g_Vars.aioffset += 8;

	return false;
}
