/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:1b86d7f773c97b853d038018679bd5e0b47ccb906d7ba9db2350f2ef5c978489
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=88411 length=1853
 */
Gfx *sky_render_teleport_flares(Gfx *gdl)
{
	f32 sp154 = g_20SecIntervalFrac * BADDTOR(360);
	s32 i;
	f32 sizefrac = 0.0f;
	f32 f20_2;
	f32 f22;
	f32 f22_3;
	struct pad pad;
	struct coord spe0;
	f32 spd0[4];
	Mtxf mtx;
	f32 f24;
	f32 intensityfrac;

	if (g_Vars.currentplayer->teleportstate == TELEPORTSTATE_PREENTER) {
		sizefrac = g_Vars.currentplayer->teleporttime / 24.0f * 0.33f;
	} else if (g_Vars.currentplayer->teleportstate == TELEPORTSTATE_ENTERING) {
		sizefrac = g_Vars.currentplayer->teleporttime / 48.0f * 0.66f + 0.33f;
	}

	intensityfrac = sizefrac * 6.0f;
	f22 = sizefrac * 1.3f;

	if (f22 > 1.0f) {
		f22 = 1.0f;
	}

	if (intensityfrac > 1.0f) {
		intensityfrac = 1.0f;
	}

	sizefrac *= 1.7f;

	if (sizefrac > 1.0f) {
		sizefrac = 1.0f;
	}

	pad_unpack(g_Vars.currentplayer->teleportpad, PADFIELD_POS | PADFIELD_LOOK | PADFIELD_UP, &pad);

	g_TeleportToPos.x = pad.pos.x;
	g_TeleportToPos.y = pad.pos.y;
	g_TeleportToPos.z = pad.pos.z;
	g_TeleportToLook.x = pad.look.x;
	g_TeleportToLook.y = pad.look.y;
	g_TeleportToLook.z = pad.look.z;
	g_TeleportToUp.x = pad.up.x;
	g_TeleportToUp.y = pad.up.y;
	g_TeleportToUp.z = pad.up.z;

	f22 = -cosf(f22 * DTOR(180)) * 0.5f + .5f;
	f24 = 100 * f22;

	for (i = 0; i < 5; i++) {
		spe0.x = g_TeleportToLook.f[0] * f24;
		spe0.y = g_TeleportToLook.f[1] * f24;
		spe0.z = g_TeleportToLook.f[2] * f24;

		f22_3 = sp154 + i * 1.2564370632172f;
		f20_2 = sinf(f22_3);

		spd0[0] = cosf(f22_3);
		spd0[1] = g_TeleportToUp.f[0] * f20_2;
		spd0[2] = g_TeleportToUp.f[1] * f20_2;
		spd0[3] = g_TeleportToUp.f[2] * f20_2;

		quaternion_to_mtx(spd0, &mtx);
		mtx4_rotate_vec_in_place(&mtx, &spe0);

		spe0.x += g_TeleportToPos.x;
		spe0.y += g_TeleportToPos.y;
		spe0.z += g_TeleportToPos.z;

		gdl = sky_render_teleport_flare(gdl, spe0.x, spe0.y, spe0.z, sizefrac * 200, intensityfrac);
	}

	return gdl;
}
