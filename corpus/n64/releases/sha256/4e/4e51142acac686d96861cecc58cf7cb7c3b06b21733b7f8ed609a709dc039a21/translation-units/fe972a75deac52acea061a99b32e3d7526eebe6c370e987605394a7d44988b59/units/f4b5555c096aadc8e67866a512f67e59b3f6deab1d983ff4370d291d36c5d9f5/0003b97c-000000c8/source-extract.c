/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e62de350808c7ef5d3fca5e549da846be3e7dd674fc15289a21869efb363e6ff
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=224331 length=593
 */
bool chr_drop_item(struct chrdata *chr, u32 modelnum, u32 weaponnum)
{
	struct weaponobj *weapon;
	u8 race = CHRRACE(chr);

	if (race == RACE_DRCAROLL || race == RACE_ROBOT) {
		return false;
	}

	weapon = weapon_create_projectile_from_weapon_num(modelnum, (u8)weaponnum, chr);

	if (weapon && weapon->base.prop) {
		model_set_scale(weapon->base.model, weapon->base.model->scale);
		prop_reparent(weapon->base.prop, chr->prop);
		weapon->timer240 = TICKS(720);
		obj_set_dropped(weapon->base.prop, DROPTYPE_DEFAULT);
		chr->hidden |= CHRHFLAG_DROPPINGITEM;

		return true;
	}

	return false;
}
