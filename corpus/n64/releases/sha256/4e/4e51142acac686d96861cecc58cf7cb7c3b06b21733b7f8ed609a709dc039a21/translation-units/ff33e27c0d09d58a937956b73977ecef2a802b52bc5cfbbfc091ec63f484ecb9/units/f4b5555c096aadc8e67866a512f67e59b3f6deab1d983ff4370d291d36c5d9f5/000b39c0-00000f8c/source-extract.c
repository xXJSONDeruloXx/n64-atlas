/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff33e27c0d09d58a937956b73977ecef2a802b52bc5cfbbfc091ec63f484ecb9
 * unit_id: unit:sha256:80fc926b87703c583a5e950d11214c3bd89a15882fc7a7022b0d11c2aeb8b104
 * primary_source_artifact_sha256: 1d4b1345ae1c559d9e34cbb36fb23f0712f7de736bf42aa09ccbf21210b2055e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texselect.c
 * source_byte_range: offset=4025 length=8359
 */
void tex_select(Gfx **gdlptr, struct textureconfig *tconfig, u32 arg2, s32 arg3, u32 ulst, bool arg5, struct texpool *pool)
{
	struct tex *tex;
	Gfx *gdl;
	s32 tile;

	gdl = *gdlptr;

	if (tconfig == NULL) {
		tex_set_render_mode(&gdl, arg2, 1, arg3);

		if (arg3 >= 2) {
			gSPTextureL(gdl++, 0xffff, 0xffff, 0, arg3, G_TX_RENDERTILE, G_ON);
		} else {
			gSPTextureL(gdl++, 0xffff, 0xffff, 0, 0, G_TX_RENDERTILE, G_ON);
		}

		gDPSetCombineMode(gdl++, G_CC_SHADE, G_CC_SHADE);
	} else {
		s32 width = tconfig->width;
		s32 height = tconfig->height;
		u16 *ptr;
		s32 index;
		u8 format;
		u8 depth;
		s32 lutmode;
		s32 depth2;
		s32 lrs;
		s32 line;
		u16 texturenum;

		tex = NULL;

		if ((u32)tconfig->texturenum < NUM_TEXTURES) {
			tex_load_from_configs(tconfig, 1, pool, 0);
		}

		if (tconfig->unk0b == 1) {
			ptr = (u16 *)tconfig->textureptr;
			texturenum = ((u16 *)PHYS_TO_K0(ptr))[-4];

			// GCC has problems with this area because it seems to think that
			// registers are 64 bits wide. To do the index < g_TexNumConfigs
			// comparison, it shifts index left and adds to it repeatedly,
			// creating a 64-bit value, then uses a neg before the comparison.
			// When a tconfig is passed that is not in the preset configs list,
			// the index < g_TexNumConfigs check passes when it shouldn't,
			// causing a read from g_TexWords using an invalid index.
			// Casting the pointers to integers makes gcc emit different code
			// which works around this issue.
#ifdef __sgi
			index = tconfig - g_TexWallhitConfigs;
#else
			index = ((s32) tconfig - (s32) g_TexWallhitConfigs) / sizeof(struct textureconfig);
#endif

			if (index >= 0 && index < g_TexNumConfigs) {
				tex = g_TexWords[index];
			}

			if (tex == NULL) {
				tex = tex_find_in_pool(texturenum, pool);

				if (index >= 0 && index < g_TexNumConfigs) {
					g_TexWords[index] = tex;
				}
			}
		}

		if (tconfig->level == 0) {
			if (tex) {
				format = tex->gbiformat;
				depth = tex->depth;
				lutmode = tex->lutmodeindex << G_MDSFT_TEXTLUT;
			} else {
				format = tconfig->format;
				depth = tconfig->depth;
			}

			switch (depth) {
			default:
				break;
			case G_IM_SIZ_32b:
				depth2 = G_IM_SIZ_32b;
				lrs = tex0f0b3548(width, height, 1) - 1;
				line = (width + 3) >> 2;
				break;
			case G_IM_SIZ_16b:
				depth2 = G_IM_SIZ_16b;
				lrs = tex0f0b34d8(width, height, 1) - 1;
				line = (width + 3) >> 2;
				break;
			case G_IM_SIZ_8b:
				depth2 = G_IM_SIZ_16b;
				lrs = tex0f0b3468(width, height, 1) - 1;
				line = (width + 7) >> 3;
				break;
			case G_IM_SIZ_4b:
				depth2 = G_IM_SIZ_16b;
				lrs = tex0f0b33f8(width, height, 1) - 1;
				line = (width + 15) >> 4;
				break;
			}

			if (arg5) {
				tex_set_render_mode(&gdl, arg2, 1, arg3);

				if (arg3 >= 2) {
					gSPTextureL(gdl++, 0xffff, 0xffff, 0, arg3, G_TX_RENDERTILE, G_ON);
				} else {
					gSPTextureL(gdl++, 0xffff, 0xffff, 0, 0, G_TX_RENDERTILE, G_ON);
				}

				gDPSetTextureLOD(gdl++, G_TL_TILE);

				switch (format) {
				case G_IM_FMT_RGBA:
					gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
					break;
				case G_IM_FMT_IA:
					gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
					break;
				case G_IM_FMT_I:
					gDPSetCombineMode(gdl++, G_CC_MODULATEI, G_CC_MODULATEI);
					break;
				case G_IM_FMT_CI:
					switch (lutmode) {
					case G_TT_RGBA16:
						gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
						break;
					case G_TT_IA16:
						gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
						break;
					}
					break;
				}
			}

			gDPSetTextureImage(gdl++, format, depth2, 1, tconfig->textureptr);

			if (depth2 == G_IM_SIZ_16b) {
				gDPLoadSync(gdl++);
				gDPLoadBlock(gdl++, G_TX_LOADTILE, 0, 0, lrs, 0);
			} else {
				gDPSetTile(gdl++, G_IM_FMT_RGBA, depth2, 0, 0x0000, 5, 0, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD);
				gDPLoadSync(gdl++);
				gDPLoadBlock(gdl++, 5, 0, 0, lrs, 0);
			}

			gDPPipeSync(gdl++);

			if (format == G_IM_FMT_CI) {
				u32 a3 = lrs + 1;
				u32 t0 = (0x3ff - tex->unk0a) < a3 ? (0x3ff - tex->unk0a) : 0;

				a3 -= t0;

				gDPLoadSync(gdl++);
				gDPLoadTLUT06(gdl++, a3, t0, tex->unk0a + a3, t0);
				gDPPipeSync(gdl++);

				if (arg5) {
					gDPSetTextureLUT(gdl++, lutmode);
				}
			} else {
				if (arg5) {
					gDPSetTextureLUT(gdl++, G_TT_NONE);
				}
			}

			if (arg5) {
				gDPSetTile(gdl++, format, depth, line, 0x0000, G_TX_RENDERTILE, 0,
						tconfig->t, tex_get_mask(height), G_TX_NOLOD,
						tconfig->s, tex_get_mask(width), G_TX_NOLOD);

				gDPSetTileSize(gdl++, G_TX_RENDERTILE, ulst, ulst, ((width - 1) << 2) + ulst, ((height - 1) << 2) + ulst);
			}
		} else {
			s32 tmem = 0;
			s32 lod = tconfig->level;
			u8 format;
			u8 depth;
			s32 lutmode;
			s32 depth2;
			s32 lrs;

			if (lod > 6) {
				lod = 6;
			}

			if (tex) {
				format = tex->gbiformat;
				depth = tex->depth;
				lutmode = tex->lutmodeindex << G_MDSFT_TEXTLUT;
			} else {
				format = tconfig->format;
				depth = tconfig->depth;
			}

			if (tex && tex->hasloddata) {
				tex_get_depth_and_size(tex, &depth2, &lrs);
			} else {
				switch (depth) {
				case G_IM_SIZ_32b:
					depth2 = G_IM_SIZ_32b;
					lrs = tex0f0b3548(width, height, lod) - 1;
					break;
				case G_IM_SIZ_16b:
					depth2 = G_IM_SIZ_16b;
					lrs = tex0f0b34d8(width, height, lod) - 1;
					break;
				case G_IM_SIZ_8b:
					depth2 = G_IM_SIZ_16b;
					lrs = tex0f0b3468(width, height, lod) - 1;
					break;
				case G_IM_SIZ_4b:
					depth2 = G_IM_SIZ_16b;
					lrs = tex0f0b33f8(width, height, lod) - 1;
					break;
				}
			}

			if (arg5) {
				tex_set_render_mode(&gdl, arg2, 2, arg3);

				if (arg3 >= 2) {
					gSPTextureL(gdl++, 0xffff, 0xffff, lod - 1, arg3, G_TX_RENDERTILE, G_ON);
				} else {
					gSPTexture(gdl++, 0xffff, 0xffff, lod - 1, G_TX_RENDERTILE, G_ON);
				}

				gDPSetTextureLOD(gdl++, G_TL_LOD);

				switch (format) {
				case G_IM_FMT_RGBA:
					gDPSetCombineMode(gdl++, G_CC_TRILERP, G_CC_MODULATEIA2);
					break;
				case G_IM_FMT_IA:
					gDPSetCombineMode(gdl++, G_CC_TRILERP, G_CC_MODULATEIA2);
					break;
				case G_IM_FMT_I:
					gDPSetCombineMode(gdl++, G_CC_TRILERP, G_CC_MODULATEI2);
					break;
				case G_IM_FMT_CI:
					switch (lutmode) {
					case G_TT_RGBA16:
						gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
						break;
					case G_TT_IA16:
						gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
						break;
					}
					break;
				}
			}

			gDPSetTextureImage(gdl++, format, depth2, 1, tconfig->textureptr);

			if (depth2 == G_IM_SIZ_16b) {
				gDPLoadSync(gdl++);
				gDPLoadBlock(gdl++, G_TX_LOADTILE, 0, 0, lrs, 0);
			} else {
				gDPSetTile(gdl++, G_IM_FMT_RGBA, depth2, 0, 0x0000, 5, 0, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD);
				gDPLoadSync(gdl++);
				gDPLoadBlock(gdl++, 5, 0, 0, lrs, 0);
			}

			gDPPipeSync(gdl++);

			if (format == G_IM_FMT_CI) {
				u32 a2 = lrs + 1;
				u32 a3 = (0x3ff - tex->unk0a) < a2 ? (0x3ff - tex->unk0a) : 0;

				a2 -= a3;

				gDPLoadSync(gdl++);
				gDPLoadTLUT06(gdl++, a2, a3, tex->unk0a + a2, a3);
				gDPPipeSync(gdl++);

				if (arg5) {
					gDPSetTextureLUT(gdl++, lutmode);
				}
			} else {
				if (arg5) {
					gDPSetTextureLUT(gdl++, G_TT_NONE);
				}
			}

			for (tile = 0; tile < lod; tile++) {
				s32 line;

				if (tile > 0) {
					if (tex && tex->hasloddata) {
						width = tex_get_width_at_lod(tex, tile);
						height = tex_get_height_at_lod(tex, tile);
					} else {
						if (width >= 2) {
							width >>= 1;
						}

						if (height >= 2) {
							height >>= 1;
						}
					}
				}

				switch (depth) {
				default:
					break;
				case G_IM_SIZ_32b:
					line = (width + 3) / 4;
					break;
				case G_IM_SIZ_16b:
					line = (width + 3) / 4;
					break;
				case G_IM_SIZ_8b:
					line = (width + 7) / 8;
					break;
				case G_IM_SIZ_4b:
					line = (width + 15) / 16;
					break;
				}

				if (arg5) {
					gDPSetTile(gdl++, format, depth, line, tmem, tile, 0,
							tconfig->t, tex_get_mask(height), tile,
							tconfig->s, tex_get_mask(width), tile);

					gDPSetTileSize(gdl++, tile, ulst, ulst, ((width - 1) << 2) + ulst, ((height - 1) << 2) + ulst);
				}

				tmem += line * height;
			}
		}
	}

	*gdlptr = gdl;
}
