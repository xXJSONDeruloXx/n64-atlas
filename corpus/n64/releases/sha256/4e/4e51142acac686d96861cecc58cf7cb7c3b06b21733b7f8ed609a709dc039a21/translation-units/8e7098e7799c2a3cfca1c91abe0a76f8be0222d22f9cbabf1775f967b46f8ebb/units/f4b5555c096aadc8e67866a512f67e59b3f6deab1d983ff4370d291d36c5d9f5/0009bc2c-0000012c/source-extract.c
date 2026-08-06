/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:2b79305b5e01ead947366e90d54dbc2d018041113db6865dc189349f582882d5
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=63888 length=999
 */
s32 bgun_tick_inc_attack(struct handweaponinfo *info, s32 handnum, struct hand *hand, s32 lvupdate)
{
	u32 stack;
	struct funcdef *func = NULL;
	bool finished = true;
	u32 stack2;

	if (info->definition) {
		func = gset_get_funcdef_by_gset(&hand->gset);
	}

	if (func != NULL) {
		switch (func->type & 0xff) {
		case INVENTORYFUNCTYPE_SHOOT:
			finished = bgun_tick_inc_attacking_shoot(info, handnum, hand);
			break;
		case INVENTORYFUNCTYPE_THROW:
			finished = bgun_tick_inc_attacking_throw(handnum, hand);
			break;
		case INVENTORYFUNCTYPE_MELEE:
			finished = bgun_tick_inc_attacking_melee(handnum, hand);
			break;
		case INVENTORYFUNCTYPE_SPECIAL:
			finished = bgun_tick_inc_attacking_special(hand);
			break;
		}
	}

	if (finished) {
		if (hand->gset.weaponnum == WEAPON_REAPER && hand->triggeron) {
			hand->gset.weaponfunc = FUNC_SECONDARY;
			finished = false;
		}

		if (finished && bgun_set_state(handnum, HANDSTATE_IDLE)) {
			return lvupdate;
		}
	}

	if (1);
	if (1);

	return 0;
}
