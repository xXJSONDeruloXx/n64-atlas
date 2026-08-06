/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9aac9fcaf8c37caec119d036543e75a0f55e6cba6bf3dc5a309bc1c66d0809da
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=8657 length=649
 */
void obj_update_linked_scenery(struct defaultobj *obj, struct prop *prop)
{
	if ((obj->hidden & OBJHFLAG_CONDITIONALSCENERY) && (obj->flags & OBJFLAG_INVINCIBLE) == 0) {
		struct linksceneryobj *link = g_LinkedScenery;

		while (link) {
			if (link->trigger == obj) {
				obj_create_debris(obj, prop);

				link->trigger->flags2 |= OBJFLAG2_INVISIBLE;
				link->trigger->hidden |= OBJHFLAG_DELETING;

				if (link->unexp) {
					link->unexp->flags2 |= OBJFLAG2_INVISIBLE;
				}

				if (link->exp) {
					link->exp->flags2 &= ~OBJFLAG2_INVISIBLE;
				}

				obj_set_blocked_path_unblocked(obj, true);
				return;
			}

			link = link->next;
		}
	}
}
