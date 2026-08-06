/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1100e9758237d6da55213c1dd97891a3c6ae0e1d895740f762c0e1ca769dc3f4
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=538070 length=744
 */
bool pos_is_in_obj_fade_distance(struct coord *pos, f32 modelscale)
{
	bool result = true;
	struct distfadesettings *settings = env_get_dist_fade_settings();
	struct coord tmp;
	f32 sp20;

	if (settings != NULL) {
		struct coord *campos = &g_Vars.currentplayer->cam_pos;
		Mtxf *mtx = cam_get_world_to_screen_mtxf();

		tmp.x = pos->x - campos->x;
		tmp.y = pos->y - campos->y;
		tmp.z = pos->z - campos->z;

		sp20 = tmp.f[0] * mtx->m[0][0] + tmp.f[1] * mtx->m[0][1] + tmp.f[2] * mtx->m[0][2];

		if (sp20 > settings->refdist) {
			f32 scalez = cam_get_lod_scale_z();
			sp20 = ((sp20 - settings->refdist) * 100 / modelscale + settings->refdist) * scalez;

			if (sp20 >= settings->xluperc) {
				result = false;
			}
		}
	}

	return result;
}
