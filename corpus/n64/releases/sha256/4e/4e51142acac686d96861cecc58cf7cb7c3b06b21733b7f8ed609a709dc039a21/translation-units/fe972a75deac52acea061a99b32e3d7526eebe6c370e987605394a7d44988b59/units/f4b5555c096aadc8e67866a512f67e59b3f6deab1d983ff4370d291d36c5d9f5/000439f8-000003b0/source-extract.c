/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:db8e9477d2fa6c6988b49a1ee2fde9eb63b5c8a50fa1c19e4dea8af4d3fb6d9e
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=325739 length=1950
 */
void chr_tick_throwgrenade(struct chrdata *chr)
{
	struct model *model;
	f32 frame;
	u32 hand;
	struct prop *weaponprop;
	struct defaultobj *obj;
	struct weaponobj *weapon;
	f32 frame2;

	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_throwgrenade_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	model = chr->model;
	frame = model_get_cur_anim_frame(model);
	hand = model->anim->flip ? HAND_LEFT : HAND_RIGHT;
	weaponprop = chr_get_held_prop(chr, hand);

	// Decide at which frame the grenade should become visible in the chr's hand
	if ((frame >= 20 && weaponprop && model_get_anim_num(model) == ANIM_THROWGRENADE_STANDING)
			|| (frame >= 1 && weaponprop && model_get_anim_num(model) == ANIM_THROWGRENADE_NOPIN)
			|| (frame >= 1 && weaponprop && model_get_anim_num(model) == ANIM_THROWGRENADE_CROUCHING)) {
		obj = weaponprop->obj;
		obj->hidden &= ~OBJHFLAG_GONE;
	}

	// Decide at which frame the grenade leaves the chr's hand
	if ((frame >= 119 && weaponprop && model_get_anim_num(model) == ANIM_THROWGRENADE_STANDING)
			|| (frame >= 57 && weaponprop && model_get_anim_num(model) == ANIM_THROWGRENADE_NOPIN)
			|| (frame >= 58 && weaponprop && model_get_anim_num(model) == ANIM_THROWGRENADE_CROUCHING)) {
		weapon = weaponprop->weapon;
		obj_set_dropped(weaponprop, DROPTYPE_THROWGRENADE);
		chr->hidden |= CHRHFLAG_DROPPINGITEM;
		weapon->timer240 = TICKS(240);
	}

	frame2 = model_get_cur_anim_frame(model);

	if (frame2 >= model_get_anim_end_frame(model)) {
		chr_stop(chr);
	} else {
		if ((frame >= 87 && frame <= 110 && model_get_anim_num(model) == ANIM_THROWGRENADE_STANDING)
				|| (frame >= 5 && frame <= 45 && model_get_anim_num(model) == ANIM_THROWGRENADE_NOPIN)
				|| ((frame >= 20 && frame <= 45 && model_get_anim_num(model) == ANIM_THROWGRENADE_CROUCHING))) {
			f32 value = chr_get_ranged_speed(chr, 1, 3.2);
			chr_turn(chr, 1, 110, value, 0);
		}
	}
}
