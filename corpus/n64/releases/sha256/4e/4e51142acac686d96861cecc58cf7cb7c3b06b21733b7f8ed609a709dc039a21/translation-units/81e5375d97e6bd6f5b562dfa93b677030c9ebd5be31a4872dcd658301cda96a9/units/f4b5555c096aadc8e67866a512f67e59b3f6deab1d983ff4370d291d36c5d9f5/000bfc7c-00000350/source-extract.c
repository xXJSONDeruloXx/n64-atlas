/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:3d9f0218ead57fec380e12d95635e40a777b781faad397442629f10578b473b7
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=130374 length=2388
 */
void player_allocate_matrices(struct coord *cam_pos, struct coord *cam_look, struct coord *cam_up)
{
	Mtx spd0;
	LookAt *lookat;
	Mtxf sp8c;
	struct coord sp80;
	struct coord sp74;
	f32 scale;
	Mtxf *s0;
	Mtx *s1;
	s32 i;
	s32 j;

	scale = bg_get_scale_bg2gfx();
	player_set_global_draw_world_offset(g_Vars.currentplayer->cam_room);

	g_Vars.currentplayer->mtxl005c = gfx_allocate_matrix();
	g_Vars.currentplayer->mtxl0060 = gfx_allocate_matrix();
	g_Vars.currentplayer->mtxf0064 = gfx_allocate_matrix();
	g_Vars.currentplayer->mtxf0068 = gfx_allocate_matrix();

	lookat = gfx_allocate_look_at(2);

	sp74.x = (cam_pos->x - g_Vars.currentplayer->globaldrawworldoffset.x) * scale;
	sp74.y = (cam_pos->y - g_Vars.currentplayer->globaldrawworldoffset.y) * scale;
	sp74.z = (cam_pos->z - g_Vars.currentplayer->globaldrawworldoffset.z) * scale;

	sp80.f[0] = sp74.f[0] + cam_look->f[0];
	sp80.f[1] = sp74.f[1] + cam_look->f[1];
	sp80.f[2] = sp74.f[2] + cam_look->f[2];

	mtx00016874(&sp8c,
			sp74.x, sp74.y, sp74.z,
			cam_look->x, cam_look->y, cam_look->z,
			cam_up->x, cam_up->y, cam_up->z);

	guLookAtReflect(&spd0, lookat,
			sp74.x, sp74.y, sp74.z,
			sp80.x, sp80.y, sp80.z,
			cam_up->x, cam_up->y, cam_up->z);

	mtx00016874(g_Vars.currentplayer->mtxf0064,
			cam_pos->x, cam_pos->y, cam_pos->z,
			cam_look->x, cam_look->y, cam_look->z,
			cam_up->x, cam_up->y, cam_up->z);

	mtx00016b58(g_Vars.currentplayer->mtxf0068,
			cam_pos->x, cam_pos->y, cam_pos->z,
			cam_look->x, cam_look->y, cam_look->z,
			cam_up->x, cam_up->y, cam_up->z);

	s1 = gfx_allocate_matrix();
	s0 = gfx_allocate_matrix();
	mtx4_mult_mtx4(cam_get_mtxf1754(), &sp8c, s0);

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 4; j++) {
			if (s0->m[i][j] > 32000.0f) {
				s0->m[i][j] = 32000.0f;
			} else if (s0->m[i][j] < -32000.0f) {
				s0->m[i][j] = -32000.0f;
			}
		}
	}

	cam_set_mtxf006c(s0);
	guMtxF2L(s0->m, s1);
	cam_set_orthogonal_mtxl(s1);
	mtx00015f04(scale, &sp8c);
	guMtxF2L(sp8c.m, g_Vars.currentplayer->mtxl005c);
	mtx00016820(g_Vars.currentplayer->mtxl005c, g_Vars.currentplayer->mtxl0060);
	cam_set_mtxl173c(g_Vars.currentplayer->mtxl005c);
	cam_set_mtxl1738(g_Vars.currentplayer->mtxl0060);
	cam_set_world_to_screen_mtxf(g_Vars.currentplayer->mtxf0064);
	cam_set_projection_mtxf(g_Vars.currentplayer->mtxf0068);
	cam_set_look_at(lookat);
	cam0f0b5838();
	player_set_global_draw_camera_offset();
}
