/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:99ce4b65b8e01049ef73f6e0d0bead373a1be4499fba5a2f5a3c8dc68ca4d90c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=486868 length=1065
 */
struct ammocrateobj *ammocrate_allocate(void)
{
	s32 i;

	// Try to find a free one
	for (i = 0; i < g_MaxAmmoCrates; i++) {
		if (g_AmmoCrates[i].base.prop == NULL) {
			return &g_AmmoCrates[i];
		}
	}

	// Find one that can be freed off-screen
	for (i = 0; i < g_MaxAmmoCrates; i++) {
		if ((g_AmmoCrates[i].base.hidden & OBJHFLAG_PROJECTILE) == 0
				&& (g_AmmoCrates[i].base.hidden2 & OBJH2FLAG_CANREGEN) == 0
				&& g_AmmoCrates[i].base.prop->parent == NULL
				&& (g_AmmoCrates[i].base.prop->flags & (PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONANYSCREENPREVTICK)) == 0) {
			obj_free_permanently(&g_AmmoCrates[i].base, true);
			return &g_AmmoCrates[i];
		}
	}

	// Find one that can be freed on-screen
	for (i = 0; i < g_MaxAmmoCrates; i++) {
		if ((g_AmmoCrates[i].base.hidden & OBJHFLAG_PROJECTILE) == 0
				&& (g_AmmoCrates[i].base.hidden2 & OBJH2FLAG_CANREGEN) == 0
				&& g_AmmoCrates[i].base.prop->parent == NULL) {
			obj_free_permanently(&g_AmmoCrates[i].base, true);
			return &g_AmmoCrates[i];
		}
	}

	return NULL;
}
