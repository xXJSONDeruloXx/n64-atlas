/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:1def4b86158417537f9dbeb90d23f9740408ed97acf4ee281d06c038e41149d5
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=87697 length=356
 */
Gfx *bg_render_room_opaque(Gfx *gdl, s32 roomnum)
{
	if (g_Rooms[roomnum].loaded240 == 0) {
		return gdl;
	}

	gdl = room_apply_mtx(gdl, roomnum);

	gdl = lights_set_for_room(gdl, roomnum);
	gdl = bg_render_room_pass(gdl, roomnum, g_Rooms[roomnum].gfxdata->opablocks, true);
	gdl = lights_set_default(gdl);

	g_Rooms[roomnum].loaded240 = 1;

	return gdl;
}
