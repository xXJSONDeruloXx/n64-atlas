/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:ddfa26cf407579070e7be7992f826d0d7df082296e809c9608c6490a5e86c02f
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=40730 length=530
 */
bool current_player_interact(bool eyespy)
{
	struct prop *prop;
	bool op = TICKOP_NONE;

	prop = prop_find_for_interact(eyespy);

	if (prop) {
		switch (prop->type) {
		case PROPTYPE_OBJ:
		case PROPTYPE_WEAPON:
			op = propobj_interact(prop);
			break;
		case PROPTYPE_DOOR:
			op = propdoor_interact(prop);
			break;
		case PROPTYPE_CHR:
		case PROPTYPE_EYESPY:
		case PROPTYPE_PLAYER:
		case PROPTYPE_EXPLOSION:
		case PROPTYPE_SMOKE:
			break;
		}

		prop_execute_tick_operation(prop, op);

		return false;
	}

	return true;
}
