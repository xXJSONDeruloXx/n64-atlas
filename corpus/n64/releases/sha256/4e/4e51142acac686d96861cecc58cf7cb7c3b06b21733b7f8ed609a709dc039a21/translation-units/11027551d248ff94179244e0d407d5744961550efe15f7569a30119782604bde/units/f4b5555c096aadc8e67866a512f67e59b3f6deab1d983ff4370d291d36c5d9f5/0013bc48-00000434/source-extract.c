/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:11027551d248ff94179244e0d407d5744961550efe15f7569a30119782604bde
 * unit_id: unit:sha256:bb25918a51b0f3843aec9849dbd75f7027ab2ab80aa77e889512f5c04545b2ee
 * primary_source_artifact_sha256: 2cb843c1c12bb35f067dd828b4e3e960b8426db6918500a33a122690c1e2bd24
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dyntex.c
 * source_byte_range: offset=4390 length=2707
 */
void dyntex_tick_room(s32 roomnum, Vtx *vertices)
{
	s32 index = -1;
	s32 i;

	for (i = 0; i < g_DyntexRoomsCount; i++) {
		if (g_DyntexRooms[i].roomnum == roomnum) {
			index = i;
			break;
		}
	}

	if (index == -1) {
		return;
	}

	if (g_Vars.lvframenum == g_DyntexRooms[index].updatedframe) {
		return;
	}

	for (i = 0; i < g_DyntexRooms[index].numtypes; i++) {
		struct dyntextype *type = &g_DyntexTypes[g_DyntexRooms[index].typelistoffset + i];
		s32 mins = 32767;
		s32 maxs = -32766;
		s32 mint = 32767;
		s32 maxt = -32766;

		if (!type->initialised) {
			s32 adds = 0;
			s32 addt = 0;

			if (1);

			// @bug: Using i for both outer and inner loops
			for (i = 0; i < type->numvertices; i++) {
				Vtx *vertex = (Vtx *)((s32)vertices + g_DyntexVertices[type->vertexlistoffset + i].offset);

				g_DyntexVertices[type->vertexlistoffset + i].s = vertex->s;
				g_DyntexVertices[type->vertexlistoffset + i].t = vertex->t;

				if (vertex->s < mins) {
					mins = vertex->s;
				}

				if (vertex->t < mint) {
					mint = vertex->t;
				}

				if (vertex->s > maxs) {
					maxs = vertex->s;
				}

				if (vertex->t > maxt) {
					maxt = vertex->t;
				}
			}

			type->initialised = true;

			if (mins < -0x5d00) {
				adds = 0x2000;
			}

			if (mint < -0x5d00) {
				addt = 0x2000;
			}

			if (maxs > 0x5d00) {
				adds = -0x2000;
			}

			if (maxt > 0x5d00) {
				addt = -0x2000;
			}

			if (adds || addt) {
				for (i = 0; i < type->numvertices; i++) {
					g_DyntexVertices[type->vertexlistoffset + i].s += adds;
					g_DyntexVertices[type->vertexlistoffset + i].t += addt;
				}
			}
		}

		switch (g_DyntexTypes[g_DyntexRooms[index].typelistoffset + i].type) {
		case DYNTEXTYPE_RIVER:
			dyntex_update_linear(vertices, type);
			break;
		case DYNTEXTYPE_MONITOR:
			dyntex_update_monitor(vertices, type);
			break;
		case DYNTEXTYPE_OCEAN:
			dyntex_update_ocean(vertices, type);
			break;
		case DYNTEXTYPE_ARROWS:
			dyntex_update_arrows(vertices, type);
			break;
		case DYNTEXTYPE_TELEPORTAL:
			// Deep Sea - teleports enabled and not SA disabled
			if (chr_has_stage_flag(0, 0x00000100) && !chr_has_stage_flag(0, 0x00010000)) {
				dyntex_update_linear(vertices, type);
			}
			break;
		case DYNTEXTYPE_POWERRING:
			if (chr_has_stage_flag(0, 0x00010000)) {
				// Attack Ship engines are destroyed
				dyntex_update_reset(vertices, type);
			} else {
				// Attack Ship engines are healthy
				dyntex_update_linear(vertices, type);
			}
			break;
		case DYNTEXTYPE_POWERJUICE:
			if (!chr_has_stage_flag(0, 0x00010000)) {
				// Attack Ship engines are healthy
				dyntex_update_linear(vertices, type);
			}
			break;
		}
	}

	g_DyntexRooms[index].updatedframe = g_Vars.lvframenum;
}
