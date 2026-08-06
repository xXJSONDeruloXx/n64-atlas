/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:dd4c0a9a3bee0b2da1fba988a5e25e1b81acd128b9003b31d8fad975215e1a77
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=64422 length=366
 */
bool bg_3d_pos_to_2d_pos(struct coord *cornerpos, struct coord *screenpos)
{
	Mtxf *matrix = cam_get_world_to_screen_mtxf();

	screenpos->x = cornerpos->x;
	screenpos->y = cornerpos->y;
	screenpos->z = cornerpos->z;

	mtx4_transform_vec_in_place(matrix, screenpos);
	cam0f0b4d68(screenpos, screenpos->f);

	if (screenpos->z > 0) {
		return false;
	}

	return true;
}
