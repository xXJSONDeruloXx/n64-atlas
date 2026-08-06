/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6c278aaf7269e6e16569413918de6867da78c925aea4b62c30c485571749b8a2
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=549068 length=505
 */
f32 door_get_activation_angle(f32 x, f32 y)
{
	f32 angle = atan2f(x, y);

	if (g_Vars.currentplayer->eyespy
			&& g_Vars.currentplayer->eyespy->active
			&& g_Vars.currentplayer->eyespy->prop
			&& g_Vars.currentplayer->eyespy->prop->chr) {
		angle -= chr_get_theta(g_Vars.currentplayer->eyespy->prop->chr);
	} else {
		angle -= BADDTOR3(360.0f - g_Vars.currentplayer->vv_theta);
	}

	if (angle < 0) {
		angle += BADDTOR(360);
	}

	if (angle > BADDTOR(180)) {
		angle -= BADDTOR(360);
	}

	return angle;
}
