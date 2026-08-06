/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:840e4b0c0a5b95a25ee60024456761f5ea250de3ce022f755242fea0b805f20f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=60205 length=478
 */
void obj_free_embedment_or_projectile(struct prop *prop)
{
	if (prop && prop->obj) {
		struct defaultobj *obj = prop->obj;

		if (obj->hidden & OBJHFLAG_EMBEDDED) {
			if (obj->embedment) {
				if (obj->embedment->projectile) {
					projectile_free(obj->embedment->projectile);
				}

				embedment_free(obj->embedment);
			}

			obj->embedment = NULL;
			obj->hidden &= ~OBJHFLAG_EMBEDDED;
		} else if (obj->hidden & OBJHFLAG_PROJECTILE) {
			obj_free_projectile(obj);
		}
	}
}
