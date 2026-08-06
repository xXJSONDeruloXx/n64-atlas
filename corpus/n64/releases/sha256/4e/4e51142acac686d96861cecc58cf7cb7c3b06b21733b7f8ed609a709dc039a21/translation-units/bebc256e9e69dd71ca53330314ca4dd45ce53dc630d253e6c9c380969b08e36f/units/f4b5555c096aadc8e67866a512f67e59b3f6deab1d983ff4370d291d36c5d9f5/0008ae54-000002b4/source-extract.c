/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:410d73f9728e538930f921948f2a6a994d60cbc0615e81915c9df81ee672ab9c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=492342 length=2110
 */
bool chr_equip_weapon(struct weaponobj *weapon, struct chrdata *chr)
{
	u32 stack1;
	s32 handnum = (weapon->base.flags & OBJFLAG_WEAPON_LEFTHANDED) ? HAND_LEFT : HAND_RIGHT;
	u32 stack2[2];

	if (weapon->base.prop && weapon->base.model) {
		if (g_Vars.mplayerisrunning) {
			s32 playernum = mp_chr_to_chrindex(chr);

			weapon->base.hidden &= 0x0fffffff;
			weapon->base.hidden |= (playernum << 28) & 0xf0000000;
		}

		if ((weapon->base.flags & OBJFLAG_WEAPON_AICANNOTUSE) == 0) {
			if (chr->weapons_held[handnum]) {
				if (chr->aibot) {
					chr->weapons_held[handnum]->weapon->base.hidden |= OBJHFLAG_DELETING;
					chr->weapons_held[handnum] = NULL;
				} else {
					return false;
				}
			}

			if (!chr->weapons_held[handnum]) {
				if (chr->model->definition->skel == &g_SkelChr) {
					weapon->base.model->attachedtomodel = chr->model;

					if (handnum == HAND_RIGHT) {
						weapon->base.model->attachedtonode = model_get_part(chr->model->definition, MODELPART_CHR_RIGHTHAND);
					} else {
						weapon->base.model->attachedtonode = model_get_part(chr->model->definition, MODELPART_CHR_LEFTHAND);
					}

					chr->weapons_held[handnum] = weapon->base.prop;

					if ((weapon->base.flags & OBJFLAG_WEAPON_CANMIXDUAL) && chr->weapons_held[1 - handnum]) {
						weapon_set_dual(weapon, chr->weapons_held[1 - handnum]->weapon);
					}
				} else if (chr->model->definition->skel == &g_SkelSkedar) {
					weapon->base.model->attachedtomodel = chr->model;

					if (handnum == HAND_RIGHT) {
						weapon->base.model->attachedtonode = model_get_part(chr->model->definition, MODELPART_SKEDAR_RIGHTHAND);
					} else {
						weapon->base.model->attachedtonode = model_get_part(chr->model->definition, MODELPART_SKEDAR_LEFTHAND);
					}

					chr->weapons_held[handnum] = weapon->base.prop;

					if ((weapon->base.flags & OBJFLAG_WEAPON_CANMIXDUAL) && chr->weapons_held[1 - handnum]) {
						weapon_set_dual(weapon, chr->weapons_held[1 - handnum]->weapon);
					}
				} else {
					return false;
				}
			}
		}

		prop_reparent(weapon->base.prop, chr->prop);
	} else {
		return false;
	}

	return true;
}
