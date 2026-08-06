/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ebd1ae48e3cd10d1949065e85c7689b713ff30f3e71d9569824de03a5d62c2a0
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=137450 length=587
 */
void hov_update_ground(struct defaultobj *obj, struct hov *hov, struct coord *pos, RoomNum *rooms, f32 matrix[3][3])
{
	f32 ground;
	RoomNum testrooms[8];
	struct coord testpos;

	if (g_Vars.lvframe60 > hov->prevframe60) {
		testpos.x = pos->x;
		testpos.y = pos->y - 50;
		testpos.z = pos->z;

		rooms_copy(rooms, testrooms);
		obj_find_rooms(obj, &testpos, matrix, testrooms);

		ground = cd_find_ground_at_cyl_ct(pos, 5, testrooms, &obj->floorcol, NULL);

		if (ground < -30000) {
			ground = hov->ground;
		}

		hov->ground = ground;
		hov->prevgroundframe60 = g_Vars.lvframe60;
	}
}
