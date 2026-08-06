/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:ebf936732d888161dda4fa3016d9053c9b181083c428fa0fe6448fe74da5dcc3
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=63210 length=376
 */
void prop_set_perim_enabled(struct prop *prop, s32 enable)
{
	if (prop->type == PROPTYPE_CHR) {
		chr_set_perim_enabled(prop->chr, enable);
	} else if (prop->type == PROPTYPE_PLAYER) {
		player_set_perim_enabled(prop, enable);
	} else if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_DOOR || prop->type == PROPTYPE_WEAPON) {
		obj_set_perim_enabled(prop, enable);
	}
}
