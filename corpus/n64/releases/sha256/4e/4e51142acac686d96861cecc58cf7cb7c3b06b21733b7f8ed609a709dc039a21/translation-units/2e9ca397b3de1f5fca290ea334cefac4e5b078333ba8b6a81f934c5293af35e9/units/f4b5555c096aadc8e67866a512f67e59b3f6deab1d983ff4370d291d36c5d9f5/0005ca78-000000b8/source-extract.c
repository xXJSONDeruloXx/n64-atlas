/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:98ca440456e9ab0a704460fdb16cca5e1c15dcd941f9263e2e4eebcd27cdcc55
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=202957 length=470
 */
bool ai_recover_gun(void)
{ \
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct prop *prop = g_Vars.chrdata->gunprop;
	g_Vars.chrdata->gunprop = NULL;

	if (prop && prop->obj && prop->parent == NULL && prop->type == PROPTYPE_WEAPON) {
		prop_deregister_rooms(prop);
		prop_delist(prop);
		prop_disable(prop);
		chr_equip_weapon(prop->weapon, g_Vars.chrdata);
	}

	g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[3]);

	if (1);

	return false;
}
