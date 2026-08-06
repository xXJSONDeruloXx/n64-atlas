/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:1839c28b6e4e54aa73e2b814442837e96fe87de0bd6dc609e48e59951e13878f
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=18160 length=461
 */
bool inv_has_prop(struct prop *prop)
{
	struct invitem *item = g_Vars.currentplayer->weapons;
	struct prop *child;

	while (item) {
		if (item->type == INVITEMTYPE_PROP && item->type_prop.prop == prop) {
			return true;
		}

		item = item->next;

		if (item == g_Vars.currentplayer->weapons) {
			break;
		}
	}

	child = g_Vars.currentplayer->prop->child;

	while (child) {
		if (child == prop) {
			return true;
		}

		child = child->next;
	}

	return false;
}
