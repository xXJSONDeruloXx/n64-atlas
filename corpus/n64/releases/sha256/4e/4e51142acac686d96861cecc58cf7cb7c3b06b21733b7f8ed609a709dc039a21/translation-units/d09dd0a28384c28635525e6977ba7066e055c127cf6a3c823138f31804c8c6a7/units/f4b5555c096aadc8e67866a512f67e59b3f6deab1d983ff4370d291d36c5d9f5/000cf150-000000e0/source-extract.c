/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d09dd0a28384c28635525e6977ba7066e055c127cf6a3c823138f31804c8c6a7
 * unit_id: unit:sha256:a56c28580e97a6531a1bb33ca983176b0ed4ba2dcdbcb3638297a8645efbe2c9
 * primary_source_artifact_sha256: 6defb239c05e63554913fd56a8bf6f92385e849f012fe8d608b2abae338b136b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondeyespy.c
 * source_byte_range: offset=1055 length=620
 */
f32 eyespy_find_ground(RoomNum *floorroom)
{
	struct prop *prop = g_Vars.currentplayer->eyespy->prop;
	s32 inlift;
	struct prop *lift;
	struct coord pos;
	f32 yoffset = 50;
	f32 ground;

	if (g_EyespyMaxHeight - g_Vars.currentplayer->eyespy->height < 50) {
		yoffset = g_EyespyMaxHeight - g_Vars.currentplayer->eyespy->height;
	}

	if (yoffset < 0) {
		yoffset = 0;
	}

	pos.x = prop->pos.x;
	pos.y = prop->pos.y + yoffset;
	pos.z = prop->pos.z;

	ground = cd_find_ground_at_cyl_ctfril(&pos, 26, prop->rooms, NULL, NULL, NULL, floorroom, &inlift, &lift);

	if (ground < -30000) {
		ground = -30000;
	}

	return ground;
}
