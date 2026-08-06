/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1c659175b89921f26a8894eaa5ca4bf111d01dee948c66bb8c33a8dcf07ed0fa
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=396975 length=226
 */
void obj_damage_by_gunfire(struct defaultobj *obj, f32 damage, struct coord *pos, s32 weaponnum, s32 playernum)
{
	if ((obj->flags2 & OBJFLAG2_IMMUNETOGUNFIRE) == 0) {
		obj_damage(obj, damage, pos, weaponnum, playernum);
	}
}
