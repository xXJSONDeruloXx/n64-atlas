/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:325227c1f739a591b60ca948befa4b0f54c3e13057425bffb9824e29e57364a7
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=8183 length=1571
 */
void botact_throw(struct chrdata *chr)
{
	struct coord sp228 = {0, 0, 0};
	Mtxf sp164;
	struct coord sp152;
	struct prop *prop = chr->prop;
	Mtxf sp84;
	f32 sp80 = chr_get_aimx_angle(chr);
	u32 stack;
	struct gset gset = {0};
	struct prop *target = chr_get_target_prop(chr);
	struct coord sp56;
	f32 mult;

	gset.weaponnum = chr->aibot->weaponnum;
	gset.weaponfunc = chr->aibot->gunfunc;

	if (chr_is_target_in_fov(chr, 30, 0)) {
		sp56.x = target->pos.x;
		sp56.z = target->pos.z;

		if (chr->aibot->weaponnum == WEAPON_GRENADE || chr->aibot->weaponnum == WEAPON_NBOMB) {
			sp56.y = target->chr->manground;
		} else {
			sp56.y = target->pos.y;

			if (target->type == PROPTYPE_PLAYER) {
				sp56.y -= 25.0f;
			}
		}

		chr_calculate_trajectory(&prop->pos, 16.666666f, &sp56, &sp152);
	} else {
		sp152.x = cosf(BADDTOR(20)) * sinf(sp80);
		sp152.y = sinf(BADDTOR(20));
		sp152.z = cosf(BADDTOR(20)) * cosf(sp80);
	}

	mult = 16.666666f;

	sp228.x = sp152.x * mult;
	sp228.y = sp152.y * mult;
	sp228.z = sp152.z * mult;

	mtx4_load_identity(&sp164);

	if (chr->aibot->weaponnum == WEAPON_COMBATKNIFE) {
		mtx4_load_z_rotation(BADDTOR(180) * 1.5f, &sp164);
		mtx4_load_x_rotation(BADDTOR(180), &sp84);
		mtx4_mult_mtx4_in_place(&sp84, &sp164);
	}

	mtx4_load_x_rotation(BADDTOR(20), &sp84);
	mtx00015be0(&sp84, &sp164);
	mtx4_load_y_rotation(sp80, &sp84);
	mtx00015be0(&sp84, &sp164);

	bgun_create_thrown_projectile2(chr, &gset, &prop->pos, prop->rooms, &sp164, &sp228);

	if (gset.weaponnum == WEAPON_REMOTEMINE) {
		chr->aibot->flags |= BOTFLAG_THREWREMOTEMINE;
	}
}
