/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:803bdf91e0040de86fa7146d1391ef13735a947e6aba539d9134889bb316466b
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=12177 length=1619
 */
void botact_create_slayer_rocket(struct chrdata *chr)
{
	struct weaponobj *rocket = weapon_create_projectile_from_weapon_num(MODEL_CHRSKROCKETMIS, WEAPON_SKROCKET, chr);

	if (rocket) {
		Mtxf sp260;
		Mtxf sp196;
		Mtxf sp132;
		struct coord sp120 = {0, 0, 0};
		f32 yrot;
		f32 xrot;
		struct coord sp100;

		yrot = chr_get_aimx_angle(chr);
		xrot = chr_get_aimy_angle(chr);

		sp100.x = cosf(xrot) * sinf(yrot);
		sp100.y = sinf(xrot);
		sp100.z = cosf(xrot) * cosf(yrot);

		mtx4_load_x_rotation(xrot, &sp196);
		mtx4_load_y_rotation(yrot, &sp132);
		mtx00015be0(&sp132, &sp196);
		mtx4_load_identity(&sp260);

		bgun_configure_projectile(&rocket->base, &chr->prop->pos, chr->prop->rooms, &sp196, &sp100, &sp260, chr->prop, &chr->prop->pos);

		if (rocket->base.hidden & OBJHFLAG_PROJECTILE) {
			struct prop *target = chr_get_target_prop(chr);
			rocket->timer240 = -1;
			rocket->base.projectile->fbwspeed = 7.5;
			rocket->base.projectile->fbwrotx = xrot;
			rocket->base.projectile->fbwroty = yrot;
			rocket->base.projectile->smoketimer240 = 0;
			rocket->base.projectile->pickuptimer240 = 0x20000000;

			// Fire rocket sound
			ps_create(NULL, rocket->base.prop, SFXMAP_8053_LAUNCH_ROCKET, -1,
					-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

			if (!botact_find_rocket_route(chr, &chr->prop->pos, &target->pos, chr->prop->rooms, target->rooms, rocket->base.projectile)) {
				rocket->timer240 = 0; // blow up rocket
			} else {
				botact_get_rocket_next_step_pos(rocket->base.projectile->waypads[0], &rocket->base.projectile->nextsteppos);
				chr->aibot->skrocket = rocket->base.prop;
			}
		}
	}
}
