/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ccf86cafa18e86f3162311175cad6a7397b16d9ae5e6387aba4bfc80713822b8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=25792 length=873
 */
void obj_get_screeninfo(struct coord *arg0, f32 *arg1, f32 *arg2, f32 *arg3, f32 *arg4)
{
	struct coord sp4c;
	f32 sp44[2];

	f32 aspect = vi_get_aspect();
	f32 fovy = vi_get_fov_y();

	if (g_Vars.currentplayer->devicesactive & ~g_Vars.currentplayer->devicesinhibit & DEVICE_EYESPY) {
		if (g_Vars.currentplayer->eyespy && g_Vars.currentplayer->eyespy->active) {
			fovy = 120.0f;
		}
	}

	sp4c.x = arg1[0];
	sp4c.y = arg0->y;
	sp4c.z = arg0->z;

	cam0f0b4eb8(&sp4c, sp44, fovy, aspect);

	arg3[0] = sp44[0];

	sp4c.x = arg1[1];
	sp4c.y = arg0->y;
	sp4c.z = arg0->z;

	cam0f0b4eb8(&sp4c, sp44, fovy, aspect);

	arg4[0] = sp44[0];

	sp4c.x = arg0->x;
	sp4c.y = arg2[1];
	sp4c.z = arg0->z;

	cam0f0b4eb8(&sp4c, sp44, fovy, aspect);

	arg3[1] = sp44[1];

	sp4c.x = arg0->x;
	sp4c.y = arg2[0];
	sp4c.z = arg0->z;

	cam0f0b4eb8(&sp4c, sp44, fovy, aspect);

	arg4[1] = sp44[1];
}
