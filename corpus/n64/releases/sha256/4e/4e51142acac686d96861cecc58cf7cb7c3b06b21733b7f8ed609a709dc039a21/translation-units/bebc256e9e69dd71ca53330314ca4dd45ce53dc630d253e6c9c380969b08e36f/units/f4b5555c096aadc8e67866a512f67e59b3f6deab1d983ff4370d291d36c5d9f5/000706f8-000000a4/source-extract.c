/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:257f95f3058f2c03ca0953c471001b839135ed70cced79a2ab9624b0464446be
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=123731 length=487
 */
void obj_child_tick_player_offscreen(struct prop *prop, bool fulltick)
{
	struct defaultobj *obj = prop->obj;
	struct prop *child;

	if (obj->hidden & OBJHFLAG_DELETING) {
		obj_free(obj, true, obj->hidden2 & OBJH2FLAG_CANREGEN);
	} else {
		prop->flags &= ~PROPFLAG_ONTHISSCREENTHISTICK;
		obj_child_tick_player(prop, fulltick);

		child = prop->child;

		while (child) {
			struct prop *next = child->next;
			obj_child_tick_player_offscreen(child, fulltick);
			child = next;
		}
	}
}
