/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:612f61d692c31d8fd44091260079799df4116c8a6ee23c7934986e7e4f4d7200
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=190536 length=3667
 */
void bgun_tick_eject(struct hand *hand, struct modeldef *modeldef, bool isdetonator)
{
	f32 lvupdate;
	struct coord spd0;
	Mtxf sp90;
	struct coord sp84;
	Mtxf sp44;
	s32 i;
	f32 newval;
	f32 mult = 3;

	switch (hand->ejectstate) {
	case EJECTSTATE_INIT:
		switch (hand->ejecttype) {
		case EJECTTYPE_GUN:
			hand->unk0d20.f[0] = (RANDOMFRAC() - 0.5f) * 0.5333333f * (1.0f / 16.0f) + 0.5333333f;
			hand->unk0d20.f[1] = RANDOMFRAC() * 2.5f * (1.0f / 16.0f) + 2.5f;
			hand->unk0d20.f[2] = 0.0f;

#if VERSION >= VERSION_PAL_BETA
			spd0.f[0] = RANDOMFRAC() * PALUPF(2.0f * BADDTOR(360)) / 184.0f - 0.03414231f;
			spd0.f[1] = RANDOMFRAC() * PALUPF(2.0f * BADDTOR(360)) / 184.0f - 0.03414231f;
			spd0.f[2] = RANDOMFRAC() * PALUPF(2.0f * BADDTOR(360)) / 184.0f - 0.03414231f;
#else
			spd0.f[0] = RANDOMFRAC() * 2.0f * BADDTOR(360) / 184.0f - 0.03414231f;
			spd0.f[1] = RANDOMFRAC() * 2.0f * BADDTOR(360) / 184.0f - 0.03414231f;
			spd0.f[2] = RANDOMFRAC() * 2.0f * BADDTOR(360) / 184.0f - 0.03414231f;
#endif
			break;
		case EJECTTYPE_GRENADEPIN:
			hand->unk0d20.f[0] = -((RANDOMFRAC() - 0.5f) * 0.5333333f * (1.0f / 16.0f) + mult * 0.5333333f);
			hand->unk0d20.f[1] = RANDOMFRAC() * 2.5f * (1.0f / 8.0f) + 2.5f;
			hand->unk0d20.f[2] = -(RANDOMFRAC() + 1.0f);

			spd0.f[0] = (RANDOMFRAC() + 3.0f) * PALUPF(BADDTOR(360)) / 208.0f;
#if VERSION >= VERSION_PAL_BETA
			spd0.f[1] = RANDOMFRAC() * PALUPF(2.0f * BADDTOR(360)) / 544.0f - 0.0115481345f;
			spd0.f[2] = RANDOMFRAC() * PALUPF(2.0f * BADDTOR(360)) / 544.0f - 0.0115481345f;
#else
			spd0.f[1] = RANDOMFRAC() * 2.0f * BADDTOR(360) / 544.0f - 0.0115481345f;
			spd0.f[2] = RANDOMFRAC() * 2.0f * BADDTOR(360) / 544.0f - 0.0115481345f;
#endif
			break;
		case EJECTTYPE_TRANQCASE:
			hand->unk0d20.f[0] = 0.0f;
			hand->unk0d20.f[1] = RANDOMFRAC() * 2.5f * (1.0f / 8.0f) + 2.5f;
			hand->unk0d20.f[2] = (RANDOMFRAC() + 1.0f) * 0.25f;
			spd0.f[0] = (RANDOMFRAC() + 3.0f) * PALUPF(BADDTOR(360)) / 368.0f;
#if VERSION >= VERSION_PAL_BETA
			spd0.f[1] = RANDOMFRAC() * PALUPF(2.0f * BADDTOR(360)) / 944.0f - 0.006654857f;
			spd0.f[2] = RANDOMFRAC() * PALUPF(2.0f * BADDTOR(360)) / 944.0f - 0.006654857f;
#else
			spd0.f[1] = RANDOMFRAC() * 2.0f * BADDTOR(360) / 944.0f - 0.006654857f;
			spd0.f[2] = RANDOMFRAC() * 2.0f * BADDTOR(360) / 944.0f - 0.006654857f;
#endif
			break;
		}

		hand->unk0d10 = hand->unk0d14 - 200.0f;

		mtx4_load_rotation(&spd0, &sp90);
		mtx4_to_mtx3(&sp90, hand->unk0d50);

		if (g_Vars.lvupdate240 > 0 && hand->ejecttype != EJECTTYPE_GUN) {
			sp84.f[0] = (hand->posmtx.m[3][0] - hand->prevmtx.m[3][0]) / g_Vars.lvupdate60freal;
			sp84.f[1] = (hand->posmtx.m[3][1] - hand->prevmtx.m[3][1]) / g_Vars.lvupdate60freal;
			sp84.f[2] = (hand->posmtx.m[3][2] - hand->prevmtx.m[3][2]) / g_Vars.lvupdate60freal;

			mtx00017588(hand->posmtx.m, sp44.m);
			mtx4_rotate_vec_in_place(&sp44, &sp84);

			hand->unk0d20.f[0] += sp84.f[0] * 0.3f;
			hand->unk0d20.f[1] += sp84.f[1] * 0.3f;
			hand->unk0d20.f[2] += sp84.f[2] * 0.3f;
		}

		hand->ejectstate = EJECTSTATE_AIRBORNE;
		break;
	case EJECTSTATE_AIRBORNE:
		lvupdate = g_Vars.lvupdate60freal;

		if (g_Vars.currentplayer->isdead && lvupdate > 1.5f) {
			lvupdate = 1.5f;
		}

		newval = hand->unk0d20.f[1] - lvupdate * 0.2777778f;

		if (hand->unk0d18 < hand->unk0d10) {
			hand->ejectstate = EJECTSTATE_FINISHED;
			break;
		}

		hand->unk0d18 += lvupdate * 0.5f * (hand->unk0d20.f[1] + newval);
		hand->unk0d14 += lvupdate * hand->unk0d20.f[0];
		hand->unk0d1c += lvupdate * hand->unk0d20.f[2];

		hand->unk0d20.f[1] = newval;

		for (i = 0; i < g_Vars.lvupdate240; i++) {
			mtx00016110(hand->unk0d50, hand->unk0d2c);
		}

		break;
	}
}
