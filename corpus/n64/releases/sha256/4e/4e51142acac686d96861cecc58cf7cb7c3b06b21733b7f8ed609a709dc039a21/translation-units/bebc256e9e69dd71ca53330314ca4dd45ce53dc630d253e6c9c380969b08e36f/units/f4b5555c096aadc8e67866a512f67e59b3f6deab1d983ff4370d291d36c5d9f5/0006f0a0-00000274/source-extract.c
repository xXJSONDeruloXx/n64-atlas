/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7dab177b84b335ae54fd3bf133133c6ce36713fea445c9ec6f5ed4f1fc2f1c54
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=105818 length=2093
 */
void obj_stick(struct prop *prop, struct coord *pos, struct coord *rot, bool *embedded)
{
	struct defaultobj *obj = prop->obj;
	struct prop *ownerprop = NULL;

	if (obj->hidden & OBJHFLAG_PROJECTILE) {
		ownerprop = obj->projectile->ownerprop;
		obj_free_projectile(obj);
	}

	obj->hidden |= OBJHFLAG_ATTACHED;

	if (obj->type == OBJTYPE_WEAPON) {
		struct weaponobj *weapon = (struct weaponobj *)obj;

		if (weapon->weaponnum == WEAPON_ECMMINE
				|| weapon->weaponnum == WEAPON_COMMSRIDER
				|| weapon->weaponnum == WEAPON_TRACERBUG
				|| weapon->weaponnum == WEAPON_TARGETAMPLIFIER) {
			obj->flags |= OBJFLAG_INVINCIBLE;
			obj->flags |= OBJFLAG_FORCENOBOUNCE;
			obj->flags2 |= OBJFLAG2_IMMUNETOGUNFIRE;
		}

		objective_check_throw_in_room(weapon->weaponnum, prop->rooms);

		if (weapon->weaponnum == WEAPON_BOLT) {
			obj_stick_bolt(weapon, pos);
		} else if (weapon->weaponnum == WEAPON_COMBATKNIFE) {
			obj_stick_knife(obj, pos, rot);
		} else {
			obj_stick_default(obj, pos, rot);
		}
	} else if (obj->type == OBJTYPE_AUTOGUN) {
		struct autogunobj *autogun = (struct autogunobj *)obj;

		obj_stick_default(obj, pos, rot);

		autogun->yzero = atan2f(rot->x, rot->z);
		autogun->xzero = atan2f(rot->y, sqrtf(rot->f[0] * rot->f[0] + rot->f[2] * rot->f[2]));

		autogun->xrot = autogun->xzero;
		autogun->yrot = autogun->yzero;
	}

	if (g_EmbedProp) {
		if (obj->type == OBJTYPE_WEAPON) {
			struct weaponobj *weapon = (struct weaponobj *)obj;

			bgun_play_prop_hit_sound(&weapon->gset, g_EmbedProp, -1);

			if (weapon->weaponnum == WEAPON_COMBATKNIFE
					&& (g_EmbedProp->type == PROPTYPE_CHR || g_EmbedProp->type == PROPTYPE_PLAYER)) {
				chr_set_poisoned(g_EmbedProp->chr, ownerprop);
			}
		}

		if (g_EmbedProp->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
			if (obj_embed(prop, g_EmbedProp, g_EmbedModel, g_EmbedNode)) {
				*embedded = true;
			}
		} else {
			obj->hidden |= OBJHFLAG_DELETING;
		}
	} else {
		if (obj->type == OBJTYPE_WEAPON) {
			struct weaponobj *weapon = (struct weaponobj *)obj;

			bgun_play_bg_hit_sound(&weapon->gset, pos, -1, prop->rooms);
		}
	}
}
