/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:64d8de8a8553abcd17e8d7511686de5fb0ce991a994670d64bb73e0c0643f5e9
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=1906 length=905
 */
bool sky_is_screen_corner_in_sky(struct coord *corner3dpos, struct coord *dstpos, f32 *dstfrac)
{
	struct coord *campos = &g_Vars.currentplayer->cam_pos;
	f32 f12 = 2.0f * corner3dpos->y / sqrtf(corner3dpos->f[0] * corner3dpos->f[0] + corner3dpos->f[2] * corner3dpos->f[2] + 0.0001f);
	f32 sp2c;
	f32 f12_2;
	f32 sp24;
	u32 stack[2];

	if (f12 > 1.0f) {
		f12 = 1.0f;
	}

	*dstfrac = 1.0f - f12;

	if (corner3dpos->y == 0.0f) {
		sp24 = 0.01f;
	} else {
		sp24 = corner3dpos->y;
	}

	if (sp24 > 0.0f) {
		sp2c = (env_get_current()->clouds_scale - campos->y) / sp24;
		f12_2 = sqrtf(corner3dpos->f[0] * corner3dpos->f[0] + corner3dpos->f[2] * corner3dpos->f[2]) * sp2c;

		if (f12_2 > 300000) {
			sp2c *= 300000 / f12_2;
		}

		dstpos->x = campos->x + sp2c * corner3dpos->f[0];
		dstpos->y = campos->y + sp2c * sp24;
		dstpos->z = campos->z + sp2c * corner3dpos->f[2];

		return true;
	}

	return false;
}
