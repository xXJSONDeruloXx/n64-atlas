/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:dbbdce0338a0c822e74dab45f0460959511bf1a9074a7ee78f672b230d361a08
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=351287 length=6557
 */
Gfx *obj_render(struct prop *prop, Gfx *gdl, bool xlupass)
{
	f32 shadecolourfracs[4];
	s32 shademode;
	struct defaultobj *obj = prop->obj;
	struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
	struct screenbox screenbox;
	s32 colour[4];
	s32 flags;
	s32 healththing;
	s32 alpha = 0xff;
	f32 xrayalphafrac;
	s32 mult;
	struct weaponobj *weapon;
	struct doorobj *door;
	f32 frac;
	struct modelnode *node;
	struct modelrodata_dl *dldata1;
	struct modelrwdata_dl *dldata2;
	f32 fadedist;
	Col *oldcolours;
	Col *newcolours;
	f32 objdist;
	s32 i;

	shademode = env_get_obj_shade_mode(prop, shadecolourfracs);

	if (shademode == SHADEMODE_XLU) {
		return gdl;
	}

	if (obj->type != OBJTYPE_TINTEDGLASS) {
		frac = obj_calculate_fade_dist_opacity_frac(prop, model_get_effective_scale(obj->model));

		if (prop->timetoregen > 0 && prop->timetoregen < TICKS(60)) {
			frac *= (TICKS(60.0f) - prop->timetoregen) * (PAL ? 0.019999999552965f : 0.016666667535901f);
		}

		alpha = frac * 255.0f;

		if (alpha <= 0) {
			return gdl;
		}
	}

	if (g_Vars.currentplayer->visionmode == VISIONMODE_NORMAL) {
		// empty
	} else if (g_Vars.currentplayer->visionmode == VISIONMODE_SLAYERROCKET) {
		if (g_Vars.currentplayer->slayerrocket
				&& g_Vars.currentplayer->slayerrocket->base.prop
				&& g_Vars.currentplayer->slayerrocket->base.prop == prop) {
			return gdl;
		}
	} else if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
		fadedist;
		objdist = sqrtf(ERASERSQDIST(prop->pos.f));

		if (objdist > g_Vars.currentplayer->eraserpropdist) {
			return gdl;
		}

		alpha = 128;
		fadedist = g_Vars.currentplayer->eraserpropdist - 150.0f;

		if (objdist > fadedist) {
			alpha = (1.0f - (objdist - fadedist) / 150.0f) * 128;
		}

		xrayalphafrac = objdist / g_Vars.currentplayer->eraserpropdist;

		if (xrayalphafrac > 1.0f) {
			xrayalphafrac = 1.0f;
		}
	}

	if (g_Vars.lvmpbotlevel && obj->type == OBJTYPE_WEAPON) {
		if (obj->flags3 & OBJFLAG3_HARDFREEING) {
			weapon = (struct weaponobj *)obj;
			alpha = ((f32)alpha * (f32)weapon->fadeouttimer60) * (PAL ? 0.019999999552965f : 0.016666667535901f);

			if (alpha < 0) {
				alpha = 0;
			} else if (alpha > 0xff) {
				alpha = 0xff;
			}
		}
	}

	if (alpha < 0xff || (obj->flags2 & OBJFLAG2_DRAWONTOP)) {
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

	if (obj->type == OBJTYPE_DOOR) {
		door = (struct doorobj *)obj;

		if (door->doortype == DOORTYPE_LASER) {
			node = door_find_dl_node(obj->model);
			dldata1 = &node->rodata->dl;
			dldata2 = (struct modelrwdata_dl *) model_get_node_rw_data(obj->model, node);
			oldcolours = (Col *) ((((uintptr_t) &dldata1->vertices[dldata1->numvertices] + 7) | 7) ^ 7);
			newcolours = (Col *) gfx_allocate_colours(dldata1->numcolours);

			for (i = 0; i < dldata1->numcolours; i++) {
				newcolours[i] = oldcolours[i];
				newcolours[i].a = door->laserfade;
			}

			dldata2->colours = newcolours;
		}
	}

	if ((obj->flags2 & OBJFLAG2_CANFILLVIEWPORT) == 0 && rooms_get_cumulative_screenbox(prop->rooms, &screenbox) > 0) {
		gdl = bg_scissor_within_viewport(gdl, screenbox.xmin, screenbox.ymin, screenbox.xmax, screenbox.ymax);
	} else {
		gdl = bg_scissor_to_viewport(gdl);
	}

	renderdata.flags = flags;
	renderdata.zbufferenabled = (obj->flags2 & OBJFLAG2_DRAWONTOP) == 0;
	renderdata.gdl = gdl;

	if (alpha < 0xff) {
		renderdata.context = MODELRENDERCONTEXT_BONDGUN_OBJ_XLU;
		renderdata.envcolour = alpha;
	} else {
		renderdata.context = MODELRENDERCONTEXT_OBJ_OPA;

		if (obj->type == OBJTYPE_TINTEDGLASS) {
			struct tintedglassobj *glass = (struct tintedglassobj *)obj;
			renderdata.envcolour = glass->opacity << 8;
		} else {
			if (obj->type == OBJTYPE_DOOR && ((struct doorobj *)obj)->doorflags & DOORFLAG_WINDOWED) {
				renderdata.envcolour = ((struct doorobj *)obj)->fadealpha << 8;
			} else {
				renderdata.envcolour = 0;
			}
		}
	}

	if (prop->type == PROPTYPE_DOOR
			&& (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0)) {
		struct doorobj *door = prop->door;

		if (g_Vars.currentplayernum == 0) {
			colour[0] = door->shadeinfo1[0];
			colour[1] = door->shadeinfo1[1];
			colour[2] = door->shadeinfo1[2];
			colour[3] = door->shadeinfo1[3];
		} else {
			colour[0] = door->shadeinfo2[0];
			colour[1] = door->shadeinfo2[1];
			colour[2] = door->shadeinfo2[2];
			colour[3] = door->shadeinfo2[3];
		}
	} else {
		colour[0] = obj->shadecol[0];
		colour[1] = obj->shadecol[1];
		colour[2] = obj->shadecol[2];
		colour[3] = obj->shadecol[3];
	}

	if (g_Vars.normmplayerisrunning) {
		scenario_highlight_prop(prop, colour);
	}

	if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
		colour[g_Vars.currentplayer->epcol_0] = xrayalphafrac * 255.0f;
		colour[g_Vars.currentplayer->epcol_1] = (1.0f - xrayalphafrac) * 255.0f;
		colour[g_Vars.currentplayer->epcol_2] = 0;
		colour[3] = 0xff;
	} else {
		colour[3] -= obj_get_brightness(obj->prop, 1);
		if (colour[3]);

		if (colour[3] > 0xff) {
			colour[3] = 0xff;
		}

		if (colour[3] < 0) {
			colour[3] = 0;
		}
	}

	healththing = obj_get_shots_taken(obj);
	mult = 0xff - (healththing * 21);

	if (mult < 0) {
		mult = 0;
	}

	colour[0] = (colour[0] * mult) >> 8;
	colour[1] = (colour[1] * mult) >> 8;
	colour[2] = (colour[2] * mult) >> 8;
	colour[3] += healththing * 15;

	if (colour[3] > 0xff) {
		colour[3] = 0xff;
	}

	obj_merge_colour_fracs(colour, shademode, shadecolourfracs);

	if (USINGDEVICE(DEVICE_NIGHTVISION)) {
		if ((obj->flags & OBJFLAG_PATHBLOCKER) == 0) {
			colour[0] = g_GogglesObjColourIntensity;
			colour[1] = g_GogglesObjColourIntensity;
			colour[2] = g_GogglesObjColourIntensity;
			colour[3] = g_GogglesObjColourAlpha;
		}
	} else if (USINGDEVICE(DEVICE_IRSCANNER)) {
		if ((obj->hidden & OBJHFLAG_CONDITIONALSCENERY) || (obj->flags3 & OBJFLAG3_INFRARED)) {
			colour[0] = 0xff;
			colour[1] = 0xff;
			colour[2] = 0xff;
			colour[3] = 0x46;
		}
	}

	renderdata.fogcolour = colour[0] << 24 | colour[1] << 16 | colour[2] << 8 | colour[3];
	obj_render_prop(prop, &renderdata, xlupass);

	gdl = renderdata.gdl;

	if (xlupass) {
		if (obj->type == OBJTYPE_HOVERPROP
				|| obj->type == OBJTYPE_HOVERBIKE
				|| obj->modelnum == MODEL_HOOVERBOT
				|| obj->modelnum == MODEL_TESTERBOT) {
			gdl = obj_render_shadow(obj, gdl);
		}

		if (obj->modelnum == MODEL_A51INTERCEPTOR && (obj->flags & OBJFLAG_CHOPPER_INACTIVE)) {
			gdl = obj_render_shadow(obj, gdl);
		}
	}

	return gdl;
}
