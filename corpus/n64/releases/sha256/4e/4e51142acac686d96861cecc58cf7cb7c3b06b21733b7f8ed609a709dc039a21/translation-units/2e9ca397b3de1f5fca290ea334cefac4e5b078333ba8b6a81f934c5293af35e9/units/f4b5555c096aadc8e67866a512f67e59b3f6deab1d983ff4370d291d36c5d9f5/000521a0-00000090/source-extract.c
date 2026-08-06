/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:262d1d2250c8e9b06e20d9ed157279e398d3da1ae23a0b54474e64f0f8d5c514
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=51320 length=374
 */
bool ai_open_door(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct defaultobj *obj = obj_find_by_tag_id(cmd[2]);

	if (obj && obj->prop && obj->prop->type == PROPTYPE_DOOR) {
		if (!door_call_lift(obj->prop, false)) {
			struct doorobj *door = (struct doorobj *) obj;
			doors_request_mode(door, DOORMODE_OPENING);
		}
	}

	g_Vars.aioffset += 3;

	return false;
}
