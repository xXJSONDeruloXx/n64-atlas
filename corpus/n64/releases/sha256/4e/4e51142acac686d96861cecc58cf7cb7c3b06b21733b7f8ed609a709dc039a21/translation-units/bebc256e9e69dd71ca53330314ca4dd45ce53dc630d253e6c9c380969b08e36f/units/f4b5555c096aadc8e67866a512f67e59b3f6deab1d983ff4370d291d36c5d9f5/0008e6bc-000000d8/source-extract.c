/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c677f30ef791ac05f5b5afc47d8a0ca41305c4e3618be996d610a4f2689a47f0
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=537499 length=569
 */
f32 obj_calculate_fade_dist_opacity_frac(struct prop *prop, f32 modelscale)
{
	f32 result = 1;
	struct distfadesettings *settings = env_get_dist_fade_settings();

	if (settings != NULL && prop->z > settings->refdist) {
		f32 scalez = cam_get_lod_scale_z();
		f32 distperc = ((prop->z - settings->refdist) * 100.0f / modelscale + settings->refdist) * scalez;

		if (distperc >= settings->xluperc) {
			result = 0;
		} else if (distperc > settings->opaperc) {
			result = (settings->xluperc - distperc) / (settings->xluperc - settings->opaperc);
		}
	}

	return result;
}
