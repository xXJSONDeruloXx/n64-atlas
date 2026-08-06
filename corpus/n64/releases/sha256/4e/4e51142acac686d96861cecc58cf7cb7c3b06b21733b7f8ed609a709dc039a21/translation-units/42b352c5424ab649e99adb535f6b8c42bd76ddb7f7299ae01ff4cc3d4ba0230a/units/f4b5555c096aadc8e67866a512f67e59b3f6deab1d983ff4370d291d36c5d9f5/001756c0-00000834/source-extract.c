/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:bea76639cb7ef3ed8aa7ac48ef6beacb9c0530f7350a4230ebdb9e955fb4c29b
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=21020 length=7344
 */
s32 tex_load_from_gdl(Gfx *instart, s32 gdlsizeinbytes, Gfx *outstart, struct texpool *pool, u8 *vtxstart)
{
	struct tex *tex1;
	struct tex *tex2;
	Gfx *texcmd;
	s32 numcmdsremaining;
	s32 smode;
	s32 tmode;
	s32 offset;
	s32 shifts;
	s32 shiftt;
	s32 min;
	bool flag;
	s32 j;
	bool appendtex;
	u8 animated;
	Gfx *ingdl;
	Gfx *outgdl;
	u32 spf4;
	s32 texturenum;
	s32 texturenum2;
	bool spe8;
	s32 spe4;
	s32 spe0;
	Vtx *spa0[16];
	u8 sp90[16];
	s32 i;

	texcmd = NULL;
	appendtex = true;
	animated = false;
	spe8 = false;
	spe4 = false;
	g_TexPipeSynced = false;
	spf4 = 0;
	ingdl = instart;
	outgdl = outstart;

	numcmdsremaining = gdlsizeinbytes >> 3;

	tex_reset_tiles();

	spe0 = dyntex_has_room();

	if (spe0) {
		for (j = 0; j < ARRAYCOUNT(sp90); j++) {
			sp90[j] = 0;
		}
	}

	if (pool == NULL) {
		pool = &g_TexSharedPool;
	}

	while (numcmdsremaining > 0) {
		switch (ingdl->texture.cmd) {
		case G_NOOP: // 0xc0, repurposed
			spe4 = true;

			if (animated) {
				spe8 = true;
			}

			texturenum = ingdl->words.w1 & 0xfff;
			flag = ingdl->words.w0 & 0x200;

			tex_load_from_texture_num(texturenum, pool);

			tex1 = tex_find_in_pool(texturenum, pool);

			if (tex1 != NULL) {
				spf4 = tex1->unk0c_03;
			} else {
				spf4 = 0;
			}

			if (tex1 != NULL) {
				outgdl = tex_write_texture_cmd(outgdl, texcmd, tex1, appendtex);
				appendtex = false;
				animated = false;

				switch (ingdl->unkc0.subcmd) {
				case 0:
					min = (ingdl->words.w1 >> 24) & 0xff;
					smode = (ingdl->words.w0 >> 22) & 3;
					tmode = (ingdl->words.w0 >> 20) & 3;
					offset = (ingdl->words.w0 >> 18) & 3;
					shifts = (ingdl->words.w0 >> 14) & 0xf;
					shiftt = (ingdl->words.w0 >> 10) & 0xf;

					outgdl = tex_handle_type0(outgdl, tex1, smode, tmode, offset, shifts, shiftt, min, flag);
					break;
				case 1:
					texturenum2 = (ingdl->words.w1 >> 12) & 0xfff;
					tex_load_from_texture_num(texturenum2, pool);
					tex2 = tex_find_in_pool(texturenum2, pool);

					if (tex2 != NULL) {
						min = (ingdl->words.w1 >> 24) & 0xff;
						smode = (ingdl->words.w0 >> 22) & 3;
						tmode = (ingdl->words.w0 >> 20) & 3;
						offset = (ingdl->words.w0 >> 18) & 3;
						shifts = (ingdl->words.w0 >> 14) & 0xf;
						shiftt = (ingdl->words.w0 >> 10) & 0xf;

						outgdl = tex_handle_type1(outgdl, tex1, smode, tmode, offset, tex2, shifts, shiftt, min, flag);
					}
					break;
				case 2:
					smode = (ingdl->words.w0 >> 22) & 3;
					tmode = (ingdl->words.w0 >> 20) & 3;
					offset = (ingdl->words.w0 >> 18) & 3;

					outgdl = tex_handle_type2(outgdl, tex1, smode, tmode, offset, flag);
					break;
				case 3:
					smode = (ingdl->words.w0 >> 22) & 3;
					tmode = (ingdl->words.w0 >> 20) & 3;
					offset = (ingdl->words.w0 >> 18) & 3;

					outgdl = tex_handle_type3(outgdl, tex1, smode, tmode, offset);
					break;
				case 4:
					smode = (ingdl->words.w0 >> 22) & 3;
					tmode = (ingdl->words.w0 >> 20) & 3;
					offset = (ingdl->words.w0 >> 18) & 3;

					outgdl = tex_handle_type4(outgdl, tex1, smode, tmode, offset);
					break;
				}

				if (spe0 != 0) {
					// Deep Sea - green river under floor
					if (texturenum == TEXTURE_06CB) {
						dyntex_set_current_type(DYNTEXTYPE_RIVER);
						animated = true;
					}

					// Deep Sea - juice that flows inside SA megaweapon
					// Attack Ship - juice that flows inside engine power node
					if (texturenum == TEXTURE_0A6A) {
						dyntex_set_current_type(DYNTEXTYPE_POWERJUICE);
						animated = true;
					}

					// Deep Sea - white rings around SA megaweapon node
					// Attack Ship - white rings around engine power node
					if (texturenum == TEXTURE_0A69) {
						dyntex_set_current_type(DYNTEXTYPE_POWERRING);
						animated = true;
					}

					// Deep Sea - teleport
					if (texturenum == TEXTURE_06E2) {
						dyntex_set_current_type(DYNTEXTYPE_TELEPORTAL);
						animated = true;
					}

					// 01c7 - Air Base - distant water
					// 01c7 - Investigation - puddle behind glass near shield
					// 0dae - Chicago - canal
					// 0dae - Villa - shallow water
					// 0dae - Sewers (MP)
					if (texturenum == TEXTURE_01C7 || texturenum == TEXTURE_0DAE) {
						dyntex_set_current_type(DYNTEXTYPE_RIVER);
						animated = true;
					}

					// Air Force One - Monitor
					if (texturenum == TEXTURE_029B) {
						dyntex_set_current_type(DYNTEXTYPE_MONITOR);
						animated = true;
					}

					// Villa - deep water
					// Complex - water
					if (texturenum == TEXTURE_090F) {
						dyntex_set_current_type(DYNTEXTYPE_OCEAN);
						animated = true;
					}

					// Attack Ship - triangular arrows
					if (texturenum == TEXTURE_0A42) {
						dyntex_set_current_type(DYNTEXTYPE_ARROWS);
						animated = true;
					}
				}
			}

			ingdl++;
			break;
		case G_VTX:
			{
				s32 start;
				s32 count;
				u32 offset;
				Vtx *vtx;

				if (spe0) {
					start = ingdl->bytes[1] & 0xf;
					count = ingdl->vtx.unk08 + 1;
					vtx = (Vtx *)(ingdl->dma.addr & 0x00ffffff);

					for (i = start; i < start + count; i++) {
						if (animated && sp90[i]) {
							dyntex_add_vertex(spa0[i]);
							sp90[i] = 0;
						}

						spa0[i] = vtx;
						vtx++;
					}
				}

				if (spf4 && vtxstart) {
					s32 count = ingdl->vtx.unk08 + 1;
					Vtx *vtx;
					s32 i;

					offset = ingdl->dma.addr & 0x00ffffff;
					vtx = (Vtx *) (vtxstart + offset);

					for (i = 0; i < count; i++) {
						vtx[i].s >>= 1;
						vtx[i].t >>= 1;
					}
				}
			}

			*outgdl = *ingdl;
			outgdl++;
			ingdl++;
			break;
		case G_RDPPIPESYNC:
			g_TexPipeSynced = true;
			*outgdl = *ingdl;
			outgdl++;
			ingdl++;
			break;
		case (u8) G_TRI4:
		case (u8) G_TRI1:
			if (animated) {
				if (ingdl->texture.cmd == (u8) G_TRI1) {
					sp90[ingdl->tri.tri.v[0] / 10] = 1;
					sp90[ingdl->tri.tri.v[1] / 10] = 1;
					sp90[ingdl->tri.tri.v[2] / 10] = 1;
				} else {
					Gfx *tmp = ingdl;

					if (tmp->tri4.x1 != tmp->tri4.y1 || tmp->tri4.z1 != tmp->tri4.y1) {
						sp90[tmp->tri4.x1] = 1;
						sp90[tmp->tri4.y1] = 1;
						sp90[tmp->tri4.z1] = 1;
					}

					if (tmp->tri4.x2 != tmp->tri4.y2 || tmp->tri4.z2 != tmp->tri4.y2) {
						sp90[tmp->tri4.x2] = 1;
						sp90[tmp->tri4.y2] = 1;
						sp90[tmp->tri4.z2] = 1;
					}

					if (tmp->tri4.x3 != tmp->tri4.y3 || tmp->tri4.z3 != tmp->tri4.y3) {
						sp90[tmp->tri4.x3] = 1;
						sp90[tmp->tri4.y3] = 1;
						sp90[tmp->tri4.z3] = 1;
					}

					if (tmp->tri4.x4 != tmp->tri4.y4 || tmp->tri4.z4 != tmp->tri4.y4) {
						sp90[tmp->tri4.x4] = 1;
						sp90[tmp->tri4.y4] = 1;
						sp90[tmp->tri4.z4] = 1;
					}
				}
			}

			appendtex = true;
			g_TexPipeSynced = false;

			*outgdl = *ingdl;
			outgdl++;
			ingdl++;
			break;
		case (u8) G_TEXTURE:
			spe4 = true;

			if (animated) {
				spe8 = true;
			}

			animated = false;
			appendtex = false;

			texcmd = outgdl;
			*outgdl = *ingdl;
			outgdl++;
			ingdl++;
			break;
		case (u8) G_SETOTHERMODE_H:
			*outgdl = *ingdl;
			outgdl++;
			ingdl++;
			break;
		default:
			*outgdl = *ingdl;
			outgdl++;
			ingdl++;
			break;
		}

		numcmdsremaining--;

		if (spe4 || numcmdsremaining <= 0) {
			spe4 = false;

			if (spe8 || animated) {
				s32 i;

				spe8 = false;

				for (i = 0; i < ARRAYCOUNT(sp90); i++) {
					if (sp90[i]) {
						dyntex_add_vertex(spa0[i]);
						sp90[i] = 0;
					}
				}
			}
		}
	}

	return (uintptr_t) outgdl - (uintptr_t) outstart;
}
