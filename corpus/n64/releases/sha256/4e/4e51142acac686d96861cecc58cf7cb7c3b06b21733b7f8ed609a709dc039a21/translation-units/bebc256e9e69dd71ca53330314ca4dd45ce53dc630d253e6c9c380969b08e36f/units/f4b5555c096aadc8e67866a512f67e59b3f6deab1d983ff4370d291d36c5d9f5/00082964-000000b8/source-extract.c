/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:2e03512e25fded5e675edcb49239d30902afaa6a6c7c21649fc68d3547861f0f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=365962 length=599
 */
void obj_set_dropped(struct prop *prop, u32 droptype)
{
	struct prop *parent = prop->parent;

	if (parent) {
		struct defaultobj *obj = prop->obj;

		obj_ensure_projectile(prop);

		if ((obj->hidden & OBJHFLAG_EMBEDDED) && obj->embedment->projectile) {
			obj->embedment->projectile->droptype = droptype;
		} else if (obj->hidden & OBJHFLAG_PROJECTILE) {
			obj->projectile->droptype = droptype;
		}

		if (g_Vars.lvmpbotlevel
				&& obj->type == OBJTYPE_WEAPON
				&& obj->modelnum != MODEL_CHRBRIEFCASE
				&& obj->modelnum != MODEL_CHRDATATHIEF) {
			obj->flags3 |= OBJFLAG3_CANHARDFREE;
		}
	}
}
