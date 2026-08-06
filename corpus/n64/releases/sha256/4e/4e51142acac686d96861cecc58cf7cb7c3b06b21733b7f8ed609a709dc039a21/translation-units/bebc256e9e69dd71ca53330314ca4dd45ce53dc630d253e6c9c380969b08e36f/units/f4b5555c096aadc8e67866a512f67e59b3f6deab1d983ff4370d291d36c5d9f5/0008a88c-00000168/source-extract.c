/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:156c5f4cffdef19ce2a10df19f32a175e4c7cec03ace52378c3f173551b18736
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=487935 length=1026
 */
struct defaultobj *debris_allocate(void)
{
	s32 i;

	// Try to find an unused slot
	for (i = 0; i < g_MaxDebrisSlots; i++) {
		if (g_DebrisSlots[i].prop == NULL) {
			return &g_DebrisSlots[i];
		}
	}

	// Try to find one that's landed and offscreen
	for (i = 0; i < g_MaxDebrisSlots; i++) {
		if ((g_DebrisSlots[i].hidden & OBJHFLAG_PROJECTILE) == 0
				&& (g_DebrisSlots[i].hidden2 & OBJH2FLAG_CANREGEN) == 0
				&& g_DebrisSlots[i].prop->parent == NULL
				&& (g_DebrisSlots[i].prop->flags & (PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONANYSCREENPREVTICK)) == 0) {
			obj_free_permanently(&g_DebrisSlots[i], true);
			return &g_DebrisSlots[i];
		}
	}

	// Same as above but onscreen
	for (i = 0; i < g_MaxDebrisSlots; i++) {
		if ((g_DebrisSlots[i].hidden & OBJHFLAG_PROJECTILE) == 0
				&& (g_DebrisSlots[i].hidden2 & OBJH2FLAG_CANREGEN) == 0
				&& g_DebrisSlots[i].prop->parent == NULL) {
			obj_free_permanently(&g_DebrisSlots[i], true);
			return &g_DebrisSlots[i];
		}
	}

	return NULL;
}
