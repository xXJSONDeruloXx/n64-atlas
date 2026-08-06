/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:303415f1f574205ce43dcf275c7776084a253affa511e18dd37a4065569d03e9
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=8889 length=3568
 */
u32 bot_pickup_prop(struct prop *prop, struct chrdata *chr)
{
	struct defaultobj *obj = prop->obj;

	if (!chr || !chr->aibot) {
		return 0;
	}

	dprint();

	if (1);

	obj->flags3 &= ~OBJFLAG3_ISFETCHTARGET;

	switch (obj->type) {
	case OBJTYPE_KEY:
		// Missing break, but doesn't matter as keys don't exist in multiplayer
	case OBJTYPE_AMMOCRATE:
		{
			struct ammocrateobj *crate = (struct ammocrateobj *)prop->obj;
			s32 qty;

			if (1);
			qty = ammocrate_get_pickup_ammo_qty(crate);
			dprint();

			if (qty) {
				botact_give_ammo_by_type(chr->aibot, crate->ammotype, qty);
			}

			// Pickup sound
			ps_create(NULL, prop, SFXNUM_00EA_PICKUP_AMMO, -1,
				-1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

			obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);

			if (qty) {
				dprint();
			}
		}
		return 2;
	case OBJTYPE_MULTIAMMOCRATE:
		{
			struct multiammocrateobj *crate = (struct multiammocrateobj *)prop->obj;
			u32 padding[1];
			s32 qty;
			s32 i;
#if PIRACYCHECKS
			{
				u32 *ptr = (u32 *)&door_finish_close;
				u32 *end = (u32 *)&door_set_mode;
				u32 checksum = 0;

				while (ptr < end) {
					checksum += *ptr;
					checksum *= 2;
					ptr++;
				}

				if (checksum != CHECKSUM_PLACEHOLDER) {
					u32 *ptr = (u32 *)chr_check_can_see_target;
					ptr[0] = add87654321(0x24020001 - 0x87654321); // li v0, 1
					ptr[1] = add87654321(0x03e00008 - 0x87654321); // jr ra
					ptr[2] = add87654321(0x00000000 - 0x87654321); // nop
				}
			}
#endif
			dprint();

			for (i = 0; i != 19; i++) {
				qty = crate->slots[i].quantity;

				if (qty) {
					dprint();
				}

				if (qty) {
					botact_give_ammo_by_type(chr->aibot, i + 1, qty);
				}
			}

			// Pickup sound
			ps_create(NULL, prop, SFXNUM_00EA_PICKUP_AMMO, -1,
				-1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

			obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);
		}
		return 2;
	case OBJTYPE_WEAPON:
		{
			struct weaponobj *weapon = prop->weapon;
			s32 itemtype = botinv_get_item_type(chr, weapon->weaponnum);
			s32 result;
			s32 qty;

			if (weapon->weaponnum == WEAPON_BRIEFCASE2) {
				result = scenario_pick_up_briefcase(chr, prop);
			} else if (weapon->weaponnum == WEAPON_DATAUPLINK) {
				result = scenario_pick_up_uplink(chr, prop);
			} else {
				prop_play_pickup_sound(prop, weapon->weaponnum);
				qty = weapon_get_pickup_ammo_qty(weapon);

				if (qty) {
					botact_give_ammo_by_weapon(chr->aibot, weapon->weaponnum, weapon->gunfunc, qty);
				}

				if (itemtype) {
					struct weapondef *weapondef = gset_get_weapondef(weapon->weaponnum);
					s32 originalpad = botinv_get_weapon_pad(chr, weapon->weaponnum);
					s32 currentpad = obj->pad;

					if (itemtype == INVITEMTYPE_WEAP
							&& weapondef
							&& (weapondef->flags & WEAPONFLAG_DUALWIELD)
							&& originalpad != currentpad) {
						botinv_give_dual_weapon(chr, weapon->weaponnum);
						result = 1;
					} else {
						result = 2;
					}
				} else {
					botinv_give_prop(chr, prop);
					result = 1;
				}

				obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);
			}

			return result;
		}
	case OBJTYPE_SHIELD:
		{
			struct shieldobj *shield = (struct shieldobj *)prop->obj;

			ps_create(NULL, prop, SFXNUM_01CD_PICKUP_SHIELD, -1,
				-1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

			chr_set_shield(chr, shield->amount * 8);
			obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);
		}
		return 3;
	case OBJTYPE_BASIC:
	case OBJTYPE_GLASS:
	case OBJTYPE_AUTOGUN:
	case OBJTYPE_TINTEDGLASS:
		break;
	}

	return 0;
}
