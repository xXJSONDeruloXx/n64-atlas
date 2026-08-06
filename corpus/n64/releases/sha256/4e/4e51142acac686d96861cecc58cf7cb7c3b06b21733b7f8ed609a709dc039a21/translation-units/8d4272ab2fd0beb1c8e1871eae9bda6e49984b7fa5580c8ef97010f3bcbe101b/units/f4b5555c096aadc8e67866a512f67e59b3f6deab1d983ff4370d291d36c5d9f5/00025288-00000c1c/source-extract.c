/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:cd11363dd491887733fb63ff2d865716473c57cd1a29a77e23ebee7e82a52725
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=86162 length=8642
 */
Gfx *chr_render(struct prop *prop, Gfx *gdl, bool xlupass)
{
	struct chrdata *chr = prop->chr;
	struct model *model = chr->model;
	f32 shadecolourfracs[4];
	s32 shademode;
	s32 flags;
	s32 alpha;
	struct eyespy *eyespy;
	struct prop *child;
	f32 xrayalphafrac;
	u8 spec[4];
	u8 speb = 0;

	// Don't render the eyespy if we're the one controlling it
	if (CHRRACE(chr) == RACE_EYESPY) {
		eyespy = chr_to_eyespy(chr);

		if (eyespy) {
			if (!eyespy->deployed) {
				return gdl;
			}

			if (eyespy == g_Vars.currentplayer->eyespy && eyespy->active) {
				return gdl;
			}
		}
	}

	if (chr->chrflags & CHRCFLAG_UNPLAYABLE) {
		alpha = 0xff;
	} else {
		alpha = chr->fadealpha;
	}

	if (chr->aibot && chr->aibot->fadeintimer60 > 0) {
		alpha = (f32)alpha * (TICKS(120) - chr->aibot->fadeintimer60) * (1.0f / TICKS(120));
	}

	chr_get_blood_colour(chr->bodynum, spec, NULL);
	chrs_set_blood_colour(spec);
	alpha *= obj_calculate_fade_dist_opacity_frac(prop, model_get_effective_scale(model));

	if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
		f32 fadedist;
		f32 chrdist = sqrtf(ERASERSQDIST(prop->pos.f));

		if (chrdist > g_Vars.currentplayer->eraserpropdist) {
			return gdl;
		}

		alpha = 128;
		fadedist = g_Vars.currentplayer->eraserpropdist - 150;

		if (chrdist > fadedist) {
			alpha = (1.0f - (chrdist - fadedist) / 150.0f) * 128;
		}

		xrayalphafrac = chrdist / g_Vars.currentplayer->eraserpropdist;

		if (xrayalphafrac > 1.0f) {
			xrayalphafrac = 1.0f;
		}
	}

	if (!USINGDEVICE(DEVICE_IRSCANNER)) {
		alpha = chr_get_cloak_alpha(chr) * alpha * 0.0039215688593686f;
	}

	if (alpha < 0xff) {
		if (!xlupass) {
			return gdl;
		}

		flags = MODELRENDERFLAG_OPA | MODELRENDERFLAG_XLU;
	} else {
		if (!xlupass) {
			flags = MODELRENDERFLAG_OPA;
		} else {
			flags = MODELRENDERFLAG_XLU;
		}
	}

	shademode = env_get_obj_shade_mode(prop, shadecolourfracs);

	if (chr->unk32c_18) {
		prop_calculate_shade_colour(chr->prop, chr->nextcol, chr->floorcol);
		chr->unk32c_18 = false;
	}

	if (shademode != SHADEMODE_XLU && alpha > 0) {
		struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
		struct screenbox screenbox;
		s32 colour[4]; // rgba levels, but allowing > 256 temporarily
		u32 stack;

		if (xlupass && chr->cloakfadefrac > 0 && !chr->cloakfadefinished) {
			gdl = chr_render_cloak(gdl, chr->prop, chr->prop);
		}

		if (rooms_get_cumulative_screenbox(prop->rooms, &screenbox) > 0 && (chr->chrflags & CHRCFLAG_UNPLAYABLE) == 0) {
			gdl = bg_scissor_within_viewport(gdl, screenbox.xmin, screenbox.ymin, screenbox.xmax, screenbox.ymax);
		} else {
			gdl = bg_scissor_to_viewport(gdl);
		}

		renderdata.flags = flags;
		renderdata.zbufferenabled = true;
		renderdata.gdl = gdl;

		// Configure colours for IR scanner or default
		if (USINGDEVICE(DEVICE_IRSCANNER)) {
			colour[0] = 0xff;
			colour[1] = 0;
			colour[2] = 0;
			colour[3] = 0x80;
		} else {
			colour[0] = chr->shadecol[0];
			colour[1] = chr->shadecol[1];
			colour[2] = chr->shadecol[2];
			colour[3] = chr->shadecol[3];
		}

		if (g_Vars.normmplayerisrunning) {
			speb = scenario_highlight_prop(prop, colour);
		}

		if (!speb) {
			colour[3] = colour[3] - obj_get_brightness(prop, true);

			if (colour[3] > 0xff) {
				colour[3] = 0xff;
			}

			if (colour[3] < 0) {
				colour[3] = 0;
			}
		}

		obj_merge_colour_fracs(colour, shademode, shadecolourfracs);

		// Configure colours for night vision if in use
		if (USINGDEVICE(DEVICE_NIGHTVISION)) {
			colour[0] = g_GogglesChrColourIntensity;
			colour[1] = g_GogglesChrColourIntensity;
			colour[2] = g_GogglesChrColourIntensity;
			colour[3] = g_GogglesChrColourAlpha;
		}

		// Configure colours for xray if in use
		if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
			colour[g_Vars.currentplayer->epcol_0] = xrayalphafrac * 255;
			colour[g_Vars.currentplayer->epcol_1] = (1 - xrayalphafrac) * 255;
			colour[g_Vars.currentplayer->epcol_2] = 0;
			colour[3] = 0xff;
		}

		renderdata.envcolour = g_ChrBloodColour[0] << 24 | g_ChrBloodColour[1] << 16 | g_ChrBloodColour[2] << 8;
		renderdata.fogcolour = colour[0] << 24 | colour[1] << 16 | colour[2] << 8 | colour[3];

		if (alpha < 0xff) {
			renderdata.context = MODELRENDERCONTEXT_CHR_XLU;
			renderdata.envcolour |= (u8)alpha;
		} else {
			renderdata.context = MODELRENDERCONTEXT_CHR_OPA;
		}

		// Set Skedar eyes open or closed
		if (model->definition->skel == &g_SkelSkedar) {
			struct modelnode *node1 = model_get_part(model->definition, MODELPART_SKEDAR_EYESOPEN);
			struct modelnode *node2 = model_get_part(model->definition, MODELPART_SKEDAR_EYESCLOSED);

			if (node1 && node2) {
				union modelrwdata *data1 = model_get_node_rw_data(model, node1);
				union modelrwdata *data2 = model_get_node_rw_data(model, node2);

				data2->toggle.visible = chr->actiontype == ACT_DIE || chr->actiontype == ACT_DEAD;
				data1->toggle.visible = !data2->toggle.visible;
			}
		}

		// Set Maian eyes open or closed
		if (chr->headnum == HEAD_THEKING
				|| chr->headnum == HEAD_ELVIS
				|| chr->headnum == HEAD_MAIAN_S
				|| chr->headnum == HEAD_ELVIS_GOGS) {
			if (model->definition->skel == &g_SkelChr) {
				struct modelnode *headspotnode = model_get_part(model->definition, MODELPART_CHR_HEADSPOT);

				if (headspotnode && headspotnode->type == MODELNODETYPE_HEADSPOT) {
					union modelrwdata *headrwdata = model_get_node_rw_data(model, headspotnode);

					if (headrwdata->headspot.headmodeldef) {
						struct modelnode *node1 = model_get_part(headrwdata->headspot.headmodeldef, MODELPART_HEAD_EYESOPEN);
						struct modelnode *node2 = model_get_part(headrwdata->headspot.headmodeldef, MODELPART_HEAD_EYESCLOSED);

						if (node1 && node2) {
							union modelrwdata *data1 = model_get_node_rw_data(model, node1);
							union modelrwdata *data2 = model_get_node_rw_data(model, node2);

							data2->toggle.visible = chr->actiontype == ACT_DIE || chr->actiontype == ACT_DEAD;
							data1->toggle.visible = !data2->toggle.visible;
						}
					}
				}
			}
		}

		if (chr->race == RACE_DRCAROLL) {
			chr_set_drcaroll_images(chr, chr->drcarollimage_left, chr->drcarollimage_right);
		}

		g_Vars.currentplayerstats->drawplayercount++;

		if (chr_find_onscreen_doors(chr)) {
			g_ModelShouldRenderGunDlCallback = chr_should_render_gundl;
		}

		// Render the chr's model
		model_render(&renderdata, model);

		// Render attached props (eg. held guns and attached mines/knives/bolts)
		child = prop->child;

		while (child) {
			chr_render_attached_object(child, &renderdata, xlupass, chr);
			child = child->next;
		}

		gdl = renderdata.gdl;

		g_ModelShouldRenderGunDlCallback = NULL;

		// Render shadow
		if (xlupass) {
			if (!chr->onladder && chr->actiontype != ACT_SKJUMP) {
				s32 shadowalpha = 0;

				if (chr->ground == 0) {
					shadowalpha = 1;
				}

				// @bug: The wrong variable is being used in the minimum bounds
				// check. However, the approach to this is also flawed. The RSP
				// can crash if drawing outside of its allowed range, which is
				// actually -32768.99 to 32767.99. And this range is relative
				// to the camera, not in world coordinates. This bad check
				// doesn't cause any crashes though, because even if a chr falls
				// out of the geometry they likely wouldn't be rendered due to
				// not being in an active room and also being out of the draw
				// distance.
				if (shadowalpha > -65536.0f && chr->ground < 65536.0f) {
					f32 gaptoground = prop->pos.y - chr->ground;
					f32 radius;

					if (gaptoground <= 400 && g_Vars.currentplayer->visionmode != VISIONMODE_XRAY) {
						if (chr->bodynum == BODY_SKEDAR || chr->bodynum == BODY_SKEDARKING) {
							radius = 80;
						} else if (chr->bodynum == BODY_EYESPY) {
							radius = 12;
						} else {
							radius = 35;
						}

						if (chr->chrflags & CHRCFLAG_NOSHADOW) {
							shadowalpha = 0;
						} else if (shademode == SHADEMODE_FRAC) {
							shadowalpha = (1.0f - shadecolourfracs[3]) * ((alpha * 100) >> 8);
						} else {
							shadowalpha = (s32)(alpha * 100) >> 8;
						}

						if (gaptoground >= 150.0f) {
							shadowalpha = shadowalpha * (400 - gaptoground) * 0.004f;
						}

						if (cheat_is_active(CHEAT_SMALLCHARACTERS)) {
							radius *= 0.4f;
						}

						gdl = gfx_render_radial_shadow(gdl, prop->pos.x, chr->ground, prop->pos.z, chr_get_theta(chr), radius, 0xffffff00 | shadowalpha);
					}
				}
			}

			mtx_f2l_bulk(model->matrices, model->definition->nummatrices);

			if (USINGDEVICE(DEVICE_IRSCANNER)) {
				gdl = chr_render_shield(gdl, chr, 0x80);
			} else {
				gdl = chr_render_shield(gdl, chr, alpha);
			}
		}
	}

	return gdl;
}
