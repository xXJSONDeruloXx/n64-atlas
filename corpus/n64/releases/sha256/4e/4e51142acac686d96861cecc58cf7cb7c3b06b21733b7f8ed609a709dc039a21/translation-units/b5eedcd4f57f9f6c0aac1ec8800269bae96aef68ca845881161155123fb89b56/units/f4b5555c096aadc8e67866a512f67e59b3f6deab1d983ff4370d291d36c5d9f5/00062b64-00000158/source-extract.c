/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:198c26641448047640579b257e56072d0ca27cd142454f36d101b1af81cb8922
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=38315 length=1068
 */
void prop_execute_tick_operation(struct prop *prop, s32 op)
{
	if (op == TICKOP_FREE) {
		if ((prop->type == PROPTYPE_WEAPON || prop->type == PROPTYPE_OBJ)
				&& prop->obj && (prop->obj->hidden2 & OBJH2FLAG_CANREGEN)) {
			// Start the wait timer for regen
			struct defaultobj *obj = prop->obj;

			prop->timetoregen = TICKS(1200);

			obj->damage = 0;
			obj->hidden |= OBJHFLAG_GONE;
			obj->hidden &= ~OBJHFLAG_DELETING;
			obj->hidden2 &= ~OBJH2FLAG_DESTROYED;

			prop_deregister_rooms(prop);
			prop_disable(prop);

			if (!prop->active) {
				prop_unpause(prop);
			}
		} else {
			// Prop doesn't regen, so free it
			prop_deregister_rooms(prop);
			prop_delist(prop);
			prop_disable(prop);
			prop_free(prop);
		}
	} else if (op == TICKOP_DISABLE) {
		prop_deregister_rooms(prop);
		prop_delist(prop);
		prop_disable(prop);
	} else if (op == TICKOP_GIVETOPLAYER) {
		prop_deregister_rooms(prop);
		prop_delist(prop);
		prop_disable(prop);
		obj_detach(prop);
		obj_free_embedment_or_projectile(prop);
		prop_reparent(prop, g_Vars.currentplayer->prop);
	}
}
