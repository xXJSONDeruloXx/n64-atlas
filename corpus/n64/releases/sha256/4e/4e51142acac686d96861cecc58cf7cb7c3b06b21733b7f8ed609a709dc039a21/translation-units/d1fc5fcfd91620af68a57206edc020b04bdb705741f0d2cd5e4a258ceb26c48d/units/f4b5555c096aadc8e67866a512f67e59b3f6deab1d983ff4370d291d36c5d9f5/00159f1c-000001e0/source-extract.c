/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:49640301a8a32ec64af80ed51434378d25e5677a8f33d89721ee21abc4fac763
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=22982 length=1416
 */
Gfx *bg_render_room_xray_pass(Gfx *gdl, s32 roomnum, struct roomblock *block, bool recurse, s16 arg4[3])
{
	struct player *player = g_Vars.currentplayer;

	if (block == NULL) {
		return gdl;
	}

	switch (block->type) {
	case ROOMBLOCKTYPE_LEAF:
		gdl = bg_render_gdl_in_xray(gdl, (s8 *) block->gdl, block->vertices, arg4);

		if (recurse) {
			gdl = bg_render_room_xray_pass(gdl, roomnum, block->next, true, arg4);
		}
		break;
	case ROOMBLOCKTYPE_PARENT:
		if (block->child != NULL) {
			struct roomblock *child1 = block->child;
			struct roomblock *child2 = child1->next;
			struct coord *coords = block->unk0c;
			struct coord sp34;
			struct coord sp28;
			f32 sum;

			sp34.x = coords[1].x;
			sp34.y = coords[1].y;
			sp34.z = coords[1].z;

			sp28.x = coords[0].x - player->cam_pos.x;
			sp28.y = coords[0].y - player->cam_pos.y;
			sp28.z = coords[0].z - player->cam_pos.z;

			sum = sp34.f[0] * sp28.f[0] + sp34.f[1] * sp28.f[1] + sp34.f[2] * sp28.f[2];

			if (sum < 0.0f) {
				gdl = bg_render_room_xray_pass(gdl, roomnum, child1, false, arg4);
				gdl = bg_render_room_xray_pass(gdl, roomnum, child2, false, arg4);
			} else {
				gdl = bg_render_room_xray_pass(gdl, roomnum, child2, false, arg4);
				gdl = bg_render_room_xray_pass(gdl, roomnum, child1, false, arg4);
			}

			if (recurse) {
				gdl = bg_render_room_xray_pass(gdl, roomnum, block->next, true, arg4);
			}
		}
		break;
	}

	return gdl;
}
