/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ed84159ed303e41a87a6f888cf9e1be4b228855d0ecd2dc9a189eac46928fa52
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=366563 length=2885
 */
void obj_apply_momentum(struct defaultobj *obj, struct coord *speed, f32 rotation, bool addspeed, bool addrotation)
{
	struct projectile *projectile = NULL;
	struct modelrodata_bbox *bbox;
	f32 sp24;
	f32 sp20;

	obj_ensure_projectile(obj->prop);

	if (obj->hidden & OBJHFLAG_EMBEDDED) {
		projectile = obj->embedment->projectile;
	} else if (obj->hidden & OBJHFLAG_PROJECTILE) {
		projectile = obj->projectile;
	}

	if (projectile) {
		projectile->flags |= PROJECTILEFLAG_SLIDING;

		if (addspeed) {
			projectile->speed.x += speed->x;
			projectile->speed.y += speed->y;
			projectile->speed.z += speed->z;
		} else {
			projectile->speed.x = speed->x;
			projectile->speed.y = speed->y;
			projectile->speed.z = speed->z;
		}

		if (addrotation) {
			projectile->yrotspeed += rotation;
		} else {
			projectile->yrotspeed = rotation;
		}

		if (obj->type == OBJTYPE_HOVERPROP || obj->type == OBJTYPE_HOVERBIKE) {
			if (obj->flags & OBJFLAG_HOVERPROP_ISCRATE) {
				projectile->hitspeedpreservationfrac = 0.8f;
				projectile->speeddecel = 1.0f / 360.0f;
				projectile->yrotdecel = 0.000041881234f;
				projectile->excessivedecelrate = PAL ? 0.969f : 0.974f;
				projectile->yrotexcessivedecelbase = 0.07852732f;
				projectile->xzexcessivedecelbase = 6.6666665f;
			} else {
				projectile->hitspeedpreservationfrac = 0.5f;
				projectile->speeddecel = 5.0f / 360.0f;
				projectile->yrotdecel = 0.00020940616f;
				projectile->excessivedecelrate = PAL ? 0.953f : 0.961f;
				projectile->yrotexcessivedecelbase = 0.07852732f;
				projectile->xzexcessivedecelbase = 6.6666665f;
			}
			return;
		}

		bbox = obj_find_bbox_rodata(obj);

		sp24 = obj_get_rotated_local_x_max_by_mtx3(bbox, obj->realrot) - obj_get_rotated_local_x_min_by_mtx3(bbox, obj->realrot);
		sp20 = obj_get_rotated_local_z_max_by_mtx3(bbox, obj->realrot) - obj_get_rotated_local_z_min_by_mtx3(bbox, obj->realrot);

		if (sp24 > 150.0f || sp20 > 150.0f) {
			projectile->hitspeedpreservationfrac = 0.1f;
			projectile->speeddecel = 20.0f / 360.0f;
			projectile->yrotdecel = 0.00083762466f;
			projectile->excessivedecelrate = PAL ? 0.953f : 0.961f;
			projectile->yrotexcessivedecelbase = 0.009815915f;
			projectile->xzexcessivedecelbase = 0.8333333f;
		} else if (sp24 > 75.0f || sp20 > 75.0f) {
			projectile->hitspeedpreservationfrac = 0.1f;
			projectile->speeddecel = 20.0f / 360.0f;
			projectile->yrotdecel = 0.00083762466f;
			projectile->excessivedecelrate = PAL ? 0.953f : 0.961f;
			projectile->yrotexcessivedecelbase = 0.01963183f;
			projectile->xzexcessivedecelbase = 0.8333333f;
		} else {
			projectile->hitspeedpreservationfrac = 0.1f;
			projectile->speeddecel = 20.0f / 360.0f;
			projectile->yrotdecel = 0.00041881233f;
			projectile->excessivedecelrate = PAL ? 0.953f : 0.961f;
			projectile->yrotexcessivedecelbase = 0.07852732f;
			projectile->xzexcessivedecelbase = 1.6666666f;
		}
	}
}
