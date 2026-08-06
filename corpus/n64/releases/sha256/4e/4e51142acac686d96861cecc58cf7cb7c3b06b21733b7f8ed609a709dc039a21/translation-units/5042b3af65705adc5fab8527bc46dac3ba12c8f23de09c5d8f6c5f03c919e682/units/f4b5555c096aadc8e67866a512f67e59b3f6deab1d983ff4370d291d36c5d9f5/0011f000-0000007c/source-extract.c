/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:4c809e5128ae8818ab60e6ff034fbdb5455c5d0b3b5bce774880292c739e1711
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=1590 length=314
 */
void sky_get_world_pos_from_screen_pos(f32 left, f32 top, struct coord *dst)
{
	Mtxf *mtx = cam_get_projection_mtxf();
	f32 pos[2];

	pos[0] = left + cam_get_screen_left();
	pos[1] = top + cam_get_screen_top() + env_get_current()->clouds_height;

	cam0f0b4c3c(pos, dst, 100);
	mtx4_rotate_vec_in_place(mtx, dst);
}
