/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:fef074b5d717689eda955a55f80716af89603ba5396b096503ef04767b6756b8
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=7325 length=211
 */
f32 bmove_get_speed_theta_control_limit(f32 value)
{
	if (value > 0) {
		return (vi_get_fov_y() * value * -0.7f) / 60.0f;
	}

	if (value < 0) {
		return (vi_get_fov_y() * -value * 0.7f) / 60.0f;
	}

	return 0;
}
