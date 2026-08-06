/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:392302cd8bc3d6be85cdb77c349da7e29cbba1db4bb9015935a95cbfd06ea8dc
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=336213 length=8605
 */
Gfx *tvscreen_render(struct model *model, struct modelnode *node, struct tvscreen *screen, Gfx *gdl, s32 arg4, s32 arg5)
{
	if (node && (node->type & 0xff) == MODELNODETYPE_DL) {
		Vtx *vertices = gfx_allocate_vertices(4);
		Col *colours = gfx_allocate_colours(1);
		Gfx *savedgdl = gdl++;
		union modelrodata *rodata = node->rodata;
		union modelrwdata *rwdata = model_get_node_rw_data(model, node);
		struct textureconfig *tconfig;
		bool yielding = false;

		while (!yielding) {
			struct tvcmd *cmd = (struct tvcmd *) &screen->cmdlist[screen->offset];

			switch (cmd->type) {
			case TVCMD_STOPSCROLL:
				screen->xmidinc = 0.0f;
				screen->ymidinc = 0.0f;
				screen->offset++;
				break;
			case TVCMD_SCROLLRELX:
				screen->xmidfrac = 0.0f;
				screen->xmidinc = cmd->arg2 == 0 ? 1.0f : 1.0f / cmd->arg2;
				screen->xmidold = screen->xmid;
				screen->xmidnew = screen->xmid + cmd->arg1 * (1.0f / 1024.0f);
				screen->offset += 3;
				break;
			case TVCMD_SCROLLRELY:
				screen->ymidfrac = 0.0f;
				screen->ymidinc = cmd->arg2 == 0 ? 1.0f : 1.0f / cmd->arg2;
				screen->ymidold = screen->ymid;
				screen->ymidnew = screen->ymid + cmd->arg1 * (1.0f / 1024.0f);
				screen->offset += 3;
				break;
			case TVCMD_SCROLLABSX:
				screen->xmidfrac = 0.0f;
				screen->xmidinc = cmd->arg2 == 0 ? 1.0f : 1.0f / cmd->arg2;
				screen->xmidold = screen->xmid;
				screen->xmidnew = cmd->arg1 * (1.0f / 1024.0f);
				screen->offset += 3;
				break;
			case TVCMD_SCROLLABSY:
				screen->ymidfrac = 0.0f;
				screen->ymidinc = cmd->arg2 == 0 ? 1.0f : 1.0f / cmd->arg2;
				screen->ymidold = screen->ymid;
				screen->ymidnew = cmd->arg1 * (1.0f / 1024.0f);
				screen->offset += 3;
				break;
			case TVCMD_SCALEABSX:
				screen->xscalefrac = 0.0f;
				screen->xscaleinc = cmd->arg2 == 0 ? 1.0f : 1.0f / cmd->arg2;
				screen->xscaleold = screen->xscale;
				screen->xscalenew = cmd->arg1 * (1.0f / 1024.0f);
				screen->offset += 3;
				break;
			case TVCMD_SCALEABSY:
				screen->yscalefrac = 0.0f;
				screen->yscaleinc = cmd->arg2 == 0 ? 1.0f : 1.0f / cmd->arg2;
				screen->yscaleold = screen->yscale;
				screen->yscalenew = cmd->arg1 * (1.0f / 1024.0f);
				screen->offset += 3;
				break;
			case TVCMD_SETTEXTURE:
				tvscreen_set_texture(screen, cmd->arg1);
				screen->offset += 2;
				break;
			case TVCMD_PAUSE:
				if (screen->pause60 >= 0) {
					screen->pause60 -= g_Vars.lvupdate60;

					if (screen->pause60 >= 0) {
						yielding = true;
					} else {
						screen->offset += 2;
					}
				} else {
					yielding = true;
					screen->pause60 = cmd->arg1;
				}
				break;
			case TVCMD_SETCMDLIST:
				tvscreen_set_cmdlist(screen, (u32 *) cmd->arg1);
				break;
			case TVCMD_RANDSETCMDLIST:
				if ((random() >> 16) < cmd->arg2) {
					tvscreen_set_cmdlist(screen, (u32 *) cmd->arg1);
				} else {
					screen->offset += 3;
				}
				break;
			case TVCMD_RESTART:
				screen->offset = 0;
				break;
			case TVCMD_STOP:
				yielding = true;
				break;
			case TVCMD_SETCOLOUR:
				screen->colfrac = 0.0f;
				screen->colinc = cmd->arg2 == 0 ? 1.0f : 1.0f / cmd->arg2;

				screen->redold = screen->red;
				screen->rednew = ((u32)cmd->arg1 >> 24) & 0xff;

				screen->greenold = screen->green;
				screen->greennew = ((u32)cmd->arg1 >> 16) & 0xff;

				screen->blueold = screen->blue;
				screen->bluenew = ((u32)cmd->arg1 >> 8) & 0xff;

				screen->alphaold = screen->alpha;
				screen->alphanew = cmd->arg1 & 0xff;

				screen->offset += 3;
				break;
			case TVCMD_ROTATEABS:
				screen->rot = cmd->arg1 * (BADDTOR(360) / 65536.0f);
				screen->offset += 2;
				break;
			case TVCMD_ROTATEREL:
				screen->rot += g_Vars.lvupdate60f * cmd->arg1 * (BADDTOR(360) / 65536.0f);

				if (screen->rot >= BADDTOR(360)) {
					screen->rot -= BADDTOR(360);
				}

				if (screen->rot < 0.0f) {
					screen->rot += BADDTOR(360);
				}

				screen->offset += 2;
				break;
			}
		}

		// Increment X scale
		if (screen->xscaleinc > 0.0f) {
			screen->xscalefrac += screen->xscaleinc * g_Vars.lvupdate60f;

			if (screen->xscalefrac < 1.0f) {
				screen->xscale = screen->xscaleold + (screen->xscalenew - screen->xscaleold) * screen->xscalefrac;
			} else {
				screen->xscalefrac = 1.0f;
				screen->xscaleinc = 0.0f;
				screen->xscale = screen->xscalenew;
			}
		}

		// Increment Y scale
		if (screen->yscaleinc > 0.0f) {
			screen->yscalefrac += screen->yscaleinc * g_Vars.lvupdate60f;

			if (screen->yscalefrac < 1.0f) {
				screen->yscale = screen->yscaleold + (screen->yscalenew - screen->yscaleold) * screen->yscalefrac;
			} else {
				screen->yscalefrac = 1.0f;
				screen->yscaleinc = 0.0f;
				screen->yscale = screen->yscalenew;
			}
		}

		// Increment X scroll
		if (screen->xmidinc > 0.0f) {
			screen->xmidfrac += screen->xmidinc * g_Vars.lvupdate60f;

			if (screen->xmidfrac < 1.0f) {
				screen->xmid = screen->xmidold + (screen->xmidnew - screen->xmidold) * screen->xmidfrac;
			} else {
				screen->xmidfrac = 1.0f;
				screen->xmidinc = 0.0f;
				screen->xmid = screen->xmidnew;
			}
		}

		// Increment Y scroll
		if (screen->ymidinc > 0.0f) {
			screen->ymidfrac += screen->ymidinc * g_Vars.lvupdate60f;

			if (screen->ymidfrac < 1.0f) {
				screen->ymid = screen->ymidold + (screen->ymidnew - screen->ymidold) * screen->ymidfrac;
			} else {
				screen->ymidfrac = 1.0f;
				screen->ymidinc = 0.0f;
				screen->ymid = screen->ymidnew;
			}
		}

		if (screen->rot >= BADDTOR(90)) {
			if (screen->rot >= BADDTOR(90));
		}

		// Increment colour change
		if (screen->colinc > 0.0f) {
			screen->colfrac += screen->colinc * g_Vars.lvupdate60f;

			if (screen->colfrac < 1.0f) {
				screen->red = screen->redold + (s32) ((screen->rednew - screen->redold) * screen->colfrac);
				screen->green = screen->greenold + (s32) ((screen->greennew - screen->greenold) * screen->colfrac);
				screen->blue = screen->blueold + (s32) ((screen->bluenew - screen->blueold) * screen->colfrac);
				screen->alpha = screen->alphaold + (s32) ((screen->alphanew - screen->alphaold) * screen->colfrac);
			} else {
				screen->colfrac = 1.0f;
				screen->colinc = 0.0f;
				screen->red = screen->rednew;
				screen->green = screen->greennew;
				screen->blue = screen->bluenew;
				screen->alpha = screen->alphanew;
			}
		}

		// Set up everything for rendering
		rwdata->dl.gdl = gdl;
		rwdata->dl.vertices = vertices;
		rwdata->dl.colours = colours;

		vertices[0] = rodata->dl.vertices[0];
		vertices[1] = rodata->dl.vertices[1];
		vertices[2] = rodata->dl.vertices[2];
		vertices[3] = rodata->dl.vertices[3];

		if ((u32)screen->tconfig < 100) {
			tconfig = &g_TexScreenConfigs[(s32)screen->tconfig];
		} else {
			tconfig = screen->tconfig;
		}

		{
			f32 tmp1;
			f32 tmp2;

			if (tconfig != NULL) {
				u32 stack[11];
				f32 xfrac1;
				f32 yfrac1;
				f32 xfrac2;
				f32 yfrac2;
				f32 cosrot;
				f32 sinrot;

				xfrac1 = screen->xscale / 2.0f;
				yfrac1 = screen->yscale / 2.0f;
				xfrac2 = xfrac1;
				yfrac2 = yfrac1;

				if (screen->rot != 0.0f) {
					cosrot = cosf(screen->rot) * 1.4142f;
					sinrot = sinf(screen->rot) * 1.4142f;

					xfrac1 *= cosrot;
					yfrac1 *= sinrot;
					xfrac2 *= sinrot;
					yfrac2 *= cosrot;
				}

				tmp1 = xfrac1 * yfrac1 * xfrac2;
				if (tmp1 * yfrac2);

				vertices[0].s = tconfig->width  * (screen->xmid + xfrac1) * 32;
				vertices[0].t = tconfig->height * (screen->ymid + yfrac1) * 32;
				vertices[1].s = tconfig->width  * (screen->xmid - xfrac2) * 32;
				vertices[1].t = tconfig->height * (screen->ymid + yfrac2) * 32;
				vertices[2].s = tconfig->width  * (screen->xmid - xfrac1) * 32;
				vertices[2].t = tconfig->height * (screen->ymid - yfrac1) * 32;
				vertices[3].s = tconfig->width  * (screen->xmid + xfrac2) * 32;
				vertices[3].t = tconfig->height * (screen->ymid - yfrac2) * 32;
			}

			tmp2 = tmp1;
		}

		colours[0].r = screen->red;
		colours[0].g = screen->green;
		colours[0].b = screen->blue;
		colours[0].a = screen->alpha;

		vertices[0].colour = 0;
		vertices[1].colour = 0;
		vertices[2].colour = 0;
		vertices[3].colour = 0;

		if (screen->alpha < 255) {
			arg5 = 2;
		}

		// Render the image
		gSPSetGeometryMode(gdl++, G_CULL_BACK);

		tex_select(&gdl, tconfig, arg5, arg4, 2, 1, NULL);

		gSPMatrix(gdl++, osVirtualToPhysical(model->matrices), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);
		gSPSegment(gdl++, SPSEGMENT_MODEL_VTX, osVirtualToPhysical(vertices));
		gSPColor(gdl++, osVirtualToPhysical(colours), 1);
		gSPVertex(gdl++, SPSEGMENT_MODEL_VTX << 24, 4, 0);
		gSPTri2(gdl++, 0, 1, 2, 0, 2, 3);
		gSPEndDisplayList(gdl++);

		gSPBranchList(savedgdl++, gdl);
	}

	return gdl;
}
