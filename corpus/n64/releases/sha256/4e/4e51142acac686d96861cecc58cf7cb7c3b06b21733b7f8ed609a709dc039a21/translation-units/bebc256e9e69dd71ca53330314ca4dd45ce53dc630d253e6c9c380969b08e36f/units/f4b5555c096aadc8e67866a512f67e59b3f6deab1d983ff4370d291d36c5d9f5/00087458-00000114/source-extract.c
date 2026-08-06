/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1203acf1ee8da81a368f12f6ae9cff031dcf720ec252d205a4e9f73582db2b83
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=424006 length=922
 */
bool obj_get_geometry(struct prop *prop, u8 **start, u8 **end)
{
	struct defaultobj *obj = prop->obj;

	if (obj->geo && (obj->flags3 & OBJFLAG3_WALKTHROUGH) == 0) {
		if (obj->hidden2 & OBJH2FLAG_CORE_GEO_EXISTS) {
			s32 len = (obj->flags3 & OBJFLAG3_GEOCYL) ? sizeof(struct geocyl) : sizeof(struct geoblock);

			if (obj->flags & OBJFLAG_CORE_GEO_INUSE) {
				if ((obj->hidden & (OBJHFLAG_PERIMDISABLED | OBJHFLAG_DOORPERIMDISABLED)) == 0) {
					*start = obj->geo;
					*end = obj->geo + len;

					if (obj->geocount >= 2) {
						*end += (obj->geocount - 1) * 0x40;
					}

					return true;
				}
			}

			if (obj->geocount >= 2) {
				*start = obj->geo + len;
				*end = *start + (obj->geocount - 1) * 0x40;
				return true;
			}

			*end = NULL;
			*start = NULL;
			return false;
		}

		*start = obj->geo;
		*end = obj->geo + obj->geocount * 0x40;
		return true;
	}

	*end = NULL;
	*start = NULL;

	return false;
}
