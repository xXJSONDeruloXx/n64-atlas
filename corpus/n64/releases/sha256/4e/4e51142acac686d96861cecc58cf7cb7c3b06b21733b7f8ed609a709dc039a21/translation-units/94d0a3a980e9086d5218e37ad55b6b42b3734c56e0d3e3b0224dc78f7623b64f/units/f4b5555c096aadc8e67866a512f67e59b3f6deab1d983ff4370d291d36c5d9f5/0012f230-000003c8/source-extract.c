/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:176cdc4809fad80bb40cb9b15171e553a1372405a92790411d40f1abe59c8bbb
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=21141 length=2257
 */
Gfx *smoke_render(struct prop *prop, Gfx *gdl, bool xlupass)
{
	struct smoke *smoke = prop->smoke;
	s32 roomnum;
	struct screenbox screenbox;
	struct coord sp8c;
	f32 sp88;
	s32 i;
	struct coord *coord;
	struct coord worldoffset;
	bool near = true;

	if (!xlupass) {
		return gdl;
	}

	i = 0;
	roomnum = prop->rooms[i];

	while (roomnum != -1) {
		if (g_Rooms[roomnum].gfxdata && g_Rooms[roomnum].loaded240 && (g_Rooms[roomnum].flags & ROOMFLAG_ONSCREEN)) {
			break;
		}

		i++;
		roomnum = prop->rooms[i];
	}

	if (roomnum != -1) {
		coord = room_get_pos_ptr(roomnum);

		room_get_pos(roomnum, &worldoffset);

		if (smoke->parts[0].size > 0) {
			f32 x = smoke->parts[0].pos.x - worldoffset.x;
			f32 y = smoke->parts[0].pos.y - worldoffset.y;
			f32 z = smoke->parts[0].pos.z - worldoffset.z;

			if (x < -2000 || x > 2000 || y < -2000 || y > 2000 || z < -2000 || z > 2000) {
				near = false;
			}
		}

		if (rooms_get_cumulative_screenbox(prop->rooms, &screenbox) > 0) {
			gdl = bg_scissor_within_viewport(gdl, screenbox.xmin, screenbox.ymin, screenbox.xmax, screenbox.ymax);
		} else {
			gdl = bg_scissor_to_viewport(gdl);
		}

		gSPClearGeometryMode(gdl++, G_CULL_BOTH | G_FOG);
		gSPMatrix(gdl++, osVirtualToPhysical(cam_get_orthogonal_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

		gdl = room_apply_mtx(gdl, roomnum);

		if (near) {
			gSPMatrix(gdl++, osVirtualToPhysical(&var800a3448), G_MTX_NOPUSH | G_MTX_MUL | G_MTX_MODELVIEW);
		} else {
			gSPMatrix(gdl++, osVirtualToPhysical(&var800a3488), G_MTX_NOPUSH | G_MTX_MUL | G_MTX_MODELVIEW);
		}

		gSPDisplayList(gdl++, g_TexGdl1);
		gDPSetColorDither(gdl++, G_CD_NOISE);

		if (near) {
			sp8c.x = coord->x * 10.0f;
			sp8c.y = coord->y * 10.0f;
			sp8c.z = coord->z * 10.0f;
			sp88 = 10;
		} else {
			sp8c.x = coord->x * 5;
			sp8c.y = coord->y * 5;
			sp8c.z = coord->z * 5;
			sp88 = 5;
		}

		for (i = 0; i < ARRAYCOUNT(smoke->parts); i++) {
			if (smoke->parts[i].size > 0) {
				gdl = smoke_render_part(smoke, &smoke->parts[i], gdl, &sp8c, sp88);
			} else {
				smoke->parts[i].size = 0;
			}
		}

		gDPSetColorDither(gdl++, G_CD_BAYER);
		gSPMatrix(gdl++, osVirtualToPhysical(cam_get_perspective_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);
	}

	return gdl;
}
