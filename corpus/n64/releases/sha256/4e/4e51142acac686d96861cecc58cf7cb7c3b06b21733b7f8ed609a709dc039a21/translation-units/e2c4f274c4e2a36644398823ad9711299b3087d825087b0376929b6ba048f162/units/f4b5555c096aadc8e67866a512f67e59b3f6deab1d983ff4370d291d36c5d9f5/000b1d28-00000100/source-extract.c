/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:54a74d2de17c91e109a55defbe24c051b0b7a170f2a195db9888a661c0668bd2
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=9344 length=896
 */
f32 gset_get_damage(struct gset *gset)
{
	struct funcdef *func = gset_get_funcdef_by_gset(gset);
	f32 damage = 0;

	if (func) {
		if ((func->type & 0xff) == INVENTORYFUNCTYPE_SHOOT) {
			struct funcdef_shoot *shootfunc = (struct funcdef_shoot *)func;
			damage = shootfunc->damage;
		}

		if ((func->type & 0xff) == INVENTORYFUNCTYPE_MELEE) {
			struct funcdef_melee *meleefunc = (struct funcdef_melee *)func;
			damage = meleefunc->damage;

			if (gset->weaponnum == WEAPON_REAPER) {
				damage *= LVUPDATE60FREAL();
			}
		}

		if ((func->type & 0xff) == INVENTORYFUNCTYPE_THROW) {
			struct funcdef_throw *throwfunc = (struct funcdef_throw *)func;
			damage = throwfunc->damage;
		}
	}

	if (gset->weaponnum == WEAPON_MAULER) {
		damage = (gset->maulercharge / 3.0f + 1.0f) * damage;
	}

	if (bgun_is_firing(HAND_LEFT) && bgun_is_firing(HAND_RIGHT)) {
		damage += damage;
	}

	return damage;
}
