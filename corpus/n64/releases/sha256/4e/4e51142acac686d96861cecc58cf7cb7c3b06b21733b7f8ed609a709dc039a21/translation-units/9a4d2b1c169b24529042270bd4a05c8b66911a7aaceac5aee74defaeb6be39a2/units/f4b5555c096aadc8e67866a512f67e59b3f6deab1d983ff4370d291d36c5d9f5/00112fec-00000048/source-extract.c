/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:fddbb97a565d51c2e04bc3dcd3917b26573bf270735f723b41955f8c98856b59
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=24609 length=230
 */
char *inv_get_pickup_text_by_obj(struct defaultobj *obj)
{
	struct textoverride *override = inv_get_text_override_for_obj(obj);

	if (override && override->pickuptext) {
		return lang_get(override->pickuptext);
	}

	return NULL;
}
