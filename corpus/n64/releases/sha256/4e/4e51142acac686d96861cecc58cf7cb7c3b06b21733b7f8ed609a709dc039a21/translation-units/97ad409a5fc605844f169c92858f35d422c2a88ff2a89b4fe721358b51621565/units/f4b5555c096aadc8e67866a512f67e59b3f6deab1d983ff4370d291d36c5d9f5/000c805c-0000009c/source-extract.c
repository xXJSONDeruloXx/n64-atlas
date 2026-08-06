/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:03c98166d6749b4ad508e79d20fe6f51624a3c198b4491ed15b87cad59b6fd78
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=5867 length=203
 */
f32 bmove_get_speed_verta_limit(f32 value)
{
	if (value > 0) {
		return (vi_get_fov_y() * value * -0.7f) / 60.0f;
	}

	if (value < 0) {
		return (vi_get_fov_y() * -value * 0.7f) / 60.0f;
	}

	return 0;
}
