/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:da0cbc35579adb4a13e786816fd43d77dab255421c9d72a09124ce0ad9ed19dc
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=344820 length=4049
 */
void obj_render_prop(struct prop *prop, struct modelrenderdata *renderdata, bool xlupass)
{
	if (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
		struct defaultobj *obj = prop->obj;
		struct model *model = obj->model;
		bool orthogonal;
		struct prop *child;
		Gfx *gdl;
		s32 sp60;

		orthogonal = 0;
		orthogonal += (obj->flags & OBJFLAG_ORTHOGONAL) && cam_get_orthogonal_mtxl();

		gdl = renderdata->gdl;

		if (obj->type == OBJTYPE_SINGLEMONITOR) {
			if (renderdata->flags & MODELRENDERFLAG_OPA) {
				struct singlemonitorobj *monitor = (struct singlemonitorobj *) prop->obj;

				if (obj->flags2 & OBJFLAG2_DRAWONTOP) {
					sp60 = 0;
				} else if (obj->flags & OBJFLAG_DEACTIVATED) {
					sp60 = wallhit0f140750(&prop->pos);
				} else {
					sp60 = 1;
				}

				gdl = tvscreen_render(model, model_get_part(model->definition, MODELPART_0000), &monitor->screen, gdl, sp60, 1);
			}
		} else if (obj->type == OBJTYPE_MULTIMONITOR) {
			if (renderdata->flags & MODELRENDERFLAG_OPA) {
				struct multimonitorobj *monitor = (struct multimonitorobj *) prop->obj;

				if (obj->flags2 & OBJFLAG2_DRAWONTOP) {
					sp60 = 0;
				} else if (obj->flags & OBJFLAG_DEACTIVATED) {
					sp60 = wallhit0f140750(&prop->pos);
				} else {
					sp60 = 1;
				}

				gdl = tvscreen_render(model, model_get_part(model->definition, MODELPART_0000), &monitor->screens[0], gdl, sp60, 1);

				if (obj->flags2 & OBJFLAG2_DRAWONTOP) {
					sp60 = 0;
				} else if (obj->flags & (OBJFLAG_DEACTIVATED | OBJFLAG_MONITOR_20000000)) {
					sp60 = wallhit0f140750(&prop->pos);
				} else {
					sp60 = 1;
				}

				gdl = tvscreen_render(model, model_get_part(model->definition, MODELPART_0001), &monitor->screens[1], gdl, sp60, 1);
				gdl = tvscreen_render(model, model_get_part(model->definition, MODELPART_0002), &monitor->screens[2], gdl, sp60, 1);
				gdl = tvscreen_render(model, model_get_part(model->definition, MODELPART_0003), &monitor->screens[3], gdl, sp60, 1);
			}
		}

		if (obj->type == OBJTYPE_DOOR) {
			struct doorobj *door = prop->door;

			gSPClearGeometryMode(gdl++, G_CULL_BOTH);

			if (door->doorflags & DOORFLAG_FLIP) {
				renderdata->cullmode = CULLMODE_FRONT;
			} else {
				renderdata->cullmode = CULLMODE_BACK;
			}

			if (renderdata->context == MODELRENDERCONTEXT_OBJ_OPA) {
				renderdata->envcolour &= 0xffffff00;
			}
		} else if ((obj->hidden2 & OBJH2FLAG_DEFORMED) == 0) {
			renderdata->cullmode = CULLMODE_BACK;

			if (renderdata->context == MODELRENDERCONTEXT_OBJ_OPA) {
				renderdata->envcolour &= 0xffffff00;
			}
		} else {
			s32 level = obj_get_destroyed_level(obj);

			renderdata->cullmode = CULLMODE_NONE;

			if (renderdata->context == MODELRENDERCONTEXT_OBJ_OPA) {
				s32 alpha = 100 + level * 50;

				if (alpha > 255) {
					alpha = 255;
				}

				renderdata->envcolour &= 0xffffff00;
				renderdata->envcolour |= alpha;
			} else if (level > 0) {
				renderdata->envcolour |= 0x0000ff00;
			}
		}

		if (orthogonal) {
			gSPMatrix(gdl++, cam_get_orthogonal_mtxl(), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);
		}

		renderdata->gdl = gdl;
		model_render(renderdata, model);
		gdl = renderdata->gdl;

		if (obj->type == OBJTYPE_DOOR) {
			gSPClearGeometryMode(gdl++, G_CULL_BOTH);
		}

		if (obj->hidden2 & (OBJH2FLAG_HASOPA << xlupass)) {
			gdl = wallhit_render_prop_hits(gdl, prop, xlupass);
		}

		if (orthogonal) {
			gSPMatrix(gdl++, cam_get_perspective_mtxl(), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);
		}

		renderdata->gdl = gdl;

		child = prop->child;

		while (child) {
			obj_render_prop(child, renderdata, xlupass);
			child = child->next;
		}

		if (xlupass) {
			if (orthogonal) {
				player0f0c3320(model->matrices, model->definition->nummatrices);
			} else {
				mtx_f2l_bulk(model->matrices, model->definition->nummatrices);
			}

			if ((obj->flags3 & (OBJFLAG3_SHOWSHIELD | OBJFLAG3_SHIELDHIT)) && obj_is_healthy(obj)) {
				gSPSetGeometryMode(renderdata->gdl++, G_CULL_BACK);

				renderdata->gdl = shieldhit_render(renderdata->gdl, prop, prop, 0xff, 0, 0, 1, 2, 3);
			}
		}
	}
}
