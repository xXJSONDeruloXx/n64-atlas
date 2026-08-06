/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:966f4e8ef6010bb15354f5daad1880f6d2e004c7cf53b1410a56a680d72877aa
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=104782 length=770
 */
bool ai_disable_obj(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct defaultobj *obj = obj_find_by_tag_id(cmd[2]);

	if (obj && obj->prop && obj->model) {
#if VERSION >= VERSION_PAL_FINAL
		if (g_Vars.autocutplaying
				&& main_get_stage_num() == STAGE_AIRFORCEONE
				&& (obj->modelnum == MODEL_AIRFORCE1 || obj->modelnum == MODEL_SK_SHUTTLE)) {
			// ignore
		} else {
			if (obj->prop->parent) {
				obj_detach(obj->prop);
			} else {
				prop_deregister_rooms(obj->prop);
				prop_delist(obj->prop);
				prop_disable(obj->prop);
			}
		}
#else
		if (obj->prop->parent) {
			obj_detach(obj->prop);
		} else {
			prop_deregister_rooms(obj->prop);
			prop_delist(obj->prop);
			prop_disable(obj->prop);
		}
#endif
	}

	g_Vars.aioffset += 3;

	return false;
}
