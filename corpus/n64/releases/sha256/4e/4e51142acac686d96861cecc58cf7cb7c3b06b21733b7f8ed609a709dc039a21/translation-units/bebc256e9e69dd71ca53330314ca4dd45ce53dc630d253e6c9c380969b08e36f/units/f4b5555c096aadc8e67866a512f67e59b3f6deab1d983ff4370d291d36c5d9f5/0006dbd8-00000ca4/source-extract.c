/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:93deb3ee6a83f9e610e7bfb51e0d11d4ffb252b27b941ec171432fd3667b02f5
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=92823 length=7345
 */
void projectile_settle(struct defaultobj *obj, f32 arg1[3][3])
{
	s32 lside;
	s32 sside;
	s32 mside;
	struct coord sp188;
	Mtxf sp148;
	Mtxf sp108;
	Mtxf spc8;
	Mtxf sp88;
	f32 xrot;
	f32 zrot;
	struct modelrodata_bbox *bbox;
	s32 i;
	u32 stack[2];
	f32 sp6c;
	struct projectile *projectile;
	f32 f2;
	f32 unksizes[3];
	f32 localsizes[3];
	f32 rotatedsizes[3];

	obj->hidden &= ~OBJHFLAG_IMMUNETOBOUNCES;

	if (obj->hidden & OBJHFLAG_PROJECTILE) {
		projectile = obj->projectile;

		// Fall-away doors (used in GE) don't need to settle, so just free them
		if (obj->type == OBJTYPE_DOOR) {
			obj_free_projectile(obj);
			return;
		}

		projectile->ownerprop = NULL;

		projectile->flags &= ~PROJECTILEFLAG_AIRBORNE;
		projectile->flags |= PROJECTILEFLAG_SETTLING;
		projectile->flags &= ~PROJECTILEFLAG_STICKY;

		mtx3_to_mtx4(obj->realrot, &sp148);
		mtx4_get_rotation(sp148.m, &sp188);
		mtx4_load_rotation(&sp188, &sp108);
		quaternion0f096ca0(&sp188, projectile->unk068);
		mtx4_load_rotation_from(sp108.m, spc8.m);
		mtx4_mult_mtx4(&spc8, &sp148, &sp88);

		projectile->unk0b8[0] = sqrtf(sp88.m[0][0] * sp88.m[0][0] + sp88.m[0][1] * sp88.m[0][1] + sp88.m[0][2] * sp88.m[0][2]);
		projectile->unk0b8[1] = sqrtf(sp88.m[1][0] * sp88.m[1][0] + sp88.m[1][1] * sp88.m[1][1] + sp88.m[1][2] * sp88.m[1][2]);
		projectile->unk0b8[2] = sqrtf(sp88.m[2][0] * sp88.m[2][0] + sp88.m[2][1] * sp88.m[2][1] + sp88.m[2][2] * sp88.m[2][2]);

		lside = -1; // longest side
		sside = -1; // shortest side
		mside = -1; // middle side

		bbox = obj_find_bbox_rodata(obj);

		localsizes[0] = bbox->xmax - bbox->xmin;
		localsizes[1] = bbox->ymax - bbox->ymin;
		localsizes[2] = bbox->zmax - bbox->zmin;

		for (i = 0; i < 3; i++) {
			unksizes[i] = localsizes[i] * projectile->unk0b8[i];
			rotatedsizes[i] = obj->realrot[i][1] * localsizes[i];

			if (rotatedsizes[i] < 0.0f) {
				rotatedsizes[i] = -rotatedsizes[i];
			}
		}

		// The object may have a flag which forces it to settle on a particular face
		if (obj->flags3 & (OBJFLAG3_SETTLEROT_BYACTUALSIZE | OBJFLAG3_SETTLEROT_UPRIGHT | OBJFLAG3_SETTLEROT_LAPTOP)) {
			if (obj->flags3 & OBJFLAG3_SETTLEROT_BYACTUALSIZE) {
				for (i = 0; i < 3; i++) {
					if (unksizes[i] < unksizes[NEXT(i)] && unksizes[i] < unksizes[PREV(i)]) {
						sside = i;
						break;
					}
				}
			} else {
				sside = 1;
			}

			if (rotatedsizes[NEXT(sside)] >= rotatedsizes[PREV(sside)]) {
				lside = NEXT(sside);
				mside = PREV(sside);
			} else {
				lside = PREV(sside);
				mside = NEXT(sside);
			}
		}

		if (lside < 0) {
			// Common path if object doesn't have a SETTLEROT flag.
			// Find the axes, but only if the longest is 3 times longer than the middle.
			// If the middle side is at least twice as long as the shortest then use that,
			// otherwise pick them at random.
			// For example: gun models.
			for (i = 0; i < 3; i++) {
				if (unksizes[i] > unksizes[NEXT(i)] * 3.0f && unksizes[i] > unksizes[PREV(i)] * 3.0f) {
					lside = i;

					if (unksizes[NEXT(i)] > unksizes[PREV(i)] * 2.0f) {
						sside = PREV(i);
						mside = NEXT(i);
					} else if (unksizes[PREV(i)] > unksizes[NEXT(i)] * 2.0f) {
						sside = NEXT(i);
						mside = PREV(i);
					} else {
						if ((random() % 2) == 0) {
							sside = PREV(i);
							mside = NEXT(i);
						} else {
							sside = NEXT(i);
							mside = PREV(i);
						}
					}
					break;
				}
			}
		}

		if (lside < 0) {
			// Object is sort of squarish or cubish.
			// Pick any side that is 3 times longer than any other.
			// If such a side exists, use that as a reference to find the shortest side
			// and then the other two from there.
			// For example: breakable barricades at the end of Maian SOS.
			for (i = 0; i < 3; i++) {
				if (unksizes[i] > unksizes[NEXT(i)] * 3.0f || unksizes[i] > unksizes[PREV(i)] * 3.0f) {
					if (unksizes[i] > unksizes[NEXT(i)] * 3.0f) {
						sside = NEXT(i);
					} else if (unksizes[i] > unksizes[PREV(i)] * 3.0f) {
						sside = PREV(i);
					}

					if (rotatedsizes[NEXT(sside)] >= rotatedsizes[PREV(sside)]) {
						lside = NEXT(sside);
						mside = PREV(sside);
					} else {
						lside = PREV(sside);
						mside = NEXT(sside);
					}
					break;
				}
			}
		}

		if (lside < 0) {
			// Object is cubish
			for (i = 0; i < 3; i++) {
				// @bug: These comparisons should be <=
				// This is why grenades always land upright.
				if (rotatedsizes[i] >= rotatedsizes[NEXT(i)] && rotatedsizes[i] >= rotatedsizes[PREV(i)]) {
					sside = i;

					if (rotatedsizes[NEXT(i)] >= rotatedsizes[PREV(i)]) {
						mside = PREV(i);
						lside = NEXT(i);
					} else {
						lside = PREV(i);
						mside = NEXT(i);
					}
					break;
				}
			}
		}

		if (lside < 0) {
			lside = 0;
			sside = 1;
			mside = 2;
		}

		xrot = obj->realrot[lside][0];
		zrot = obj->realrot[lside][2];

		if (xrot != 0.0f || zrot != 0.0f) {
			f32 f0 = sqrtf(xrot * xrot + zrot * zrot);

			if (f0 > 0.0f) {
				f0 = 1.0f / f0;
				xrot *= f0;
				zrot *= f0;
			} else {
				xrot = 0.0f;
				zrot = 1.0f;
			}
		} else {
			xrot = 0.0f;
			zrot = 1.0f;
		}

		spc8.m[lside][0] = xrot;
		spc8.m[lside][1] = 0.0f;
		spc8.m[lside][2] = zrot;
		spc8.m[lside][3] = 0.0f;

		if (((obj->realrot[sside][1] >= 0.0f || (obj->flags3 & OBJFLAG3_SETTLEROT_LAPTOP)) && mside == NEXT(sside))
				|| (obj->realrot[sside][1] <= 0.0f && (obj->flags3 & OBJFLAG3_SETTLEROT_LAPTOP) == 0 && mside == PREV(sside))) {
			spc8.m[mside][0] = -zrot;
			spc8.m[mside][1] = 0.0f;
			spc8.m[mside][2] = xrot;
			spc8.m[mside][3] = 0.0f;
		} else {
			spc8.m[mside][0] = zrot;
			spc8.m[mside][1] = 0.0f;
			spc8.m[mside][2] = -xrot;
			spc8.m[mside][3] = 0.0f;
		}

		if (obj->realrot[sside][1] >= 0.0f || (obj->flags3 & OBJFLAG3_SETTLEROT_LAPTOP)) {
			spc8.m[sside][0] = 0.0f;
			spc8.m[sside][1] = 1.0f;
			spc8.m[sside][2] = 0.0f;
			spc8.m[sside][3] = 0.0f;
		} else {
			spc8.m[sside][0] = 0.0f;
			spc8.m[sside][1] = -1.0f;
			spc8.m[sside][2] = 0.0f;
			spc8.m[sside][3] = 0.0f;
		}

		spc8.m[3][0] = 0.0f;
		spc8.m[3][1] = 0.0f;
		spc8.m[3][2] = 0.0f;
		spc8.m[3][3] = 1.0f;

		mtx4_get_rotation(spc8.m, &sp188);
		quaternion0f096ca0(&sp188, projectile->unk078);
		quaternion0f0976c0(projectile->unk068, projectile->unk078);

		projectile->settledrotfrac = 0.0f;

		sp6c = acosf(spc8.m[lside][0] * sp108.m[lside][0] + spc8.m[lside][1] * sp108.m[lside][1] + spc8.m[lside][2] * sp108.m[lside][2]);

		if (sp6c > 0.0f && obj->realrot[lside][1] > 0.0f && obj->realrot[lside][1] > arg1[lside][1]) {
			projectile->settledrotinc = 0.05f / (sp6c * 0.63672113f);
		} else if (sp6c > 0.0f && obj->realrot[lside][1] < 0.0f && obj->realrot[lside][1] < arg1[lside][1]) {
			projectile->settledrotinc = 0.05f / (sp6c * 0.63672113f);
		} else {
			f2 = acosf((arg1[lside][0] * obj->realrot[lside][0] + arg1[lside][1] * obj->realrot[lside][1] + arg1[lside][2] * obj->realrot[lside][2]) / (obj->model->scale * obj->model->scale)) / g_Vars.lvupdate60freal;

			if (sp6c != 0.0f) {
				projectile->settledrotinc = f2 / sp6c;
			} else {
				projectile->settledrotinc = 1.0f;
			}
		}

		if (projectile->settledrotinc < 0.0f) {
			projectile->settledrotinc = -projectile->settledrotinc;
		}

		if (projectile->settledrotinc < 0.03f) {
			projectile->settledrotinc = 0.03f;
		} else if (projectile->settledrotinc > 0.15f) {
			projectile->settledrotinc = 0.15f;
		}
	}
}
