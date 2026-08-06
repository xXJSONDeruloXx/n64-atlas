/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:cdc442fc3be48eea99b3e113e6a95c7bfeb44589e4f75f3d656008e5d81a5dfb
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=395011 length=742
 */
void obj_damage_by_explosion(struct prop *prop, f32 damage, struct coord *pos, s32 weaponnum, s32 playernum)
{
	struct defaultobj *obj = prop->obj;

#if VERSION >= VERSION_NTSC_1_0
	if (obj->type == OBJTYPE_AUTOGUN && g_Vars.normmplayerisrunning) {
		// do nothing
	} else {
		obj->hidden &= 0x0fffffff;
		obj->hidden |= (playernum << 28) & 0xf0000000;
	}
#else
	obj->hidden &= 0x0fffffff;
	obj->hidden |= (playernum << 28) & 0xf0000000;
#endif

	if ((obj->hidden & OBJHFLAG_HASOWNER) == 0) {
		struct prop *child = prop->child;

		while (child) {
			struct prop *next = child->next;

			obj_damage_by_explosion(child, damage, pos, weaponnum, playernum);

			child = next;
		}

		obj_damage(prop->obj, damage, pos, weaponnum, playernum);
	}
}
