/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:ef9dd9c3bab650ed3537012aa059905cf85ff7545b669c1d52ffe66da39b5026
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=55672 length=764
 */
void player_reorient_for_cutscene_stop(s32 tweenduration60)
{
	struct coord rot;
	struct coord translate;
	struct coord scale;
	u8 frameslot;
	Mtxf rotmtx;
	s32 lastframe;
	f32 theta;
	u32 stack;

	g_CutsceneTweenDuration60 = tweenduration60;
	lastframe = anim_get_num_frames(g_CutsceneAnimNum) - 1;
	anim_load_header(g_CutsceneAnimNum);
	frameslot = anim_load_frame(g_CutsceneAnimNum, lastframe);
	anim_forget_frame_births();
	anim_get_rot_translate_scale(0, 0, &g_Skel20, g_CutsceneAnimNum, frameslot, &rot, &translate, &scale);
	mtx4_load_rotation(&rot, &rotmtx);

	theta = atan2f(-rotmtx.m[2][0], -rotmtx.m[2][2]);
	theta = BADRTOD((BADDTOR(360.0f) - theta));
	g_Vars.bond->vv_theta = theta;

	chr_set_theta(g_Vars.bond->prop->chr, BADDTOR2(360.0f - theta));
}
