/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:6c8c470679c4c9932f6c6fe7c01355fa468933908872c4409e9d5657be2c5faa
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=49293 length=1321
 */
bool ai_give_object_to_chr(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct defaultobj *obj = obj_find_by_tag_id(cmd[2]);
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[3]);

	if (obj && obj->prop && chr && chr->prop) {
		if (chr->prop->type == PROPTYPE_PLAYER) {
			u32 something;
			u32 prevplayernum = g_Vars.currentplayernum;
			struct defaultobj *obj2 = obj->prop->obj;
			u32 playernum = playermgr_get_player_num_by_prop(chr->prop);
			set_current_player_num(playernum);

#if VERSION >= VERSION_NTSC_1_0
			if (obj->prop->parent) {
				obj_detach(obj->prop);
				obj_free_embedment_or_projectile(obj->prop);
				prop_activate(obj->prop);
			}
#endif

			something = prop_pickup_by_player(obj->prop, 0);
			prop_execute_tick_operation(obj->prop, something);
			playernum = playermgr_get_player_num_by_prop(chr->prop);
			obj2->hidden = (playernum << 28) | (obj2->hidden & 0x0fffffff);
			set_current_player_num(prevplayernum);
		} else {
			if (obj->prop->parent) {
				obj_detach(obj->prop);
			} else {
				prop_deregister_rooms(obj->prop);
				prop_delist(obj->prop);
				prop_disable(obj->prop);
			}

			if (obj->type != OBJTYPE_WEAPON || chr_equip_weapon((struct weaponobj *) obj, chr) == 0) {
				prop_reparent(obj->prop, chr->prop);
			}
		}
	}

	g_Vars.aioffset += 4;

	return false;
}
