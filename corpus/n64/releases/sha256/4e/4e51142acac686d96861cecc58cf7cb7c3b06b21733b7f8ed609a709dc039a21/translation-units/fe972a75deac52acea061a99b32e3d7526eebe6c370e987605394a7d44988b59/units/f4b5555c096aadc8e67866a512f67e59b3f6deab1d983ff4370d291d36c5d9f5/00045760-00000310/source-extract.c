/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:d7783499274cedde1318b694c86fc632efe9076eb8b762a3af57b8bb26a311e7
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=348909 length=1824
 */
bool chr_nav_try_obstacle(struct chrdata *chr, struct coord *arg1, bool arg2, struct coord *arg3, f32 radius, bool arg5, struct coord *nextpos, struct waydata *waydata, f32 arg8, s32 cdtypes, s32 arg10)
{
	struct prop *prop = chr->prop;
	struct coord sp68;
	struct coord aimpos;
	f32 norm;
	f32 angle;
	struct coord sp48;
	struct coord *sp44;
	struct coord *sp40;

	if (arg2) {
		sp44 = arg1;
		sp40 = arg3;
	} else {
		sp44 = arg3;
		sp40 = arg1;
	}

	sp68.x = arg1->x - prop->pos.x;
	sp68.y = 0.0f;
	sp68.z = arg1->z - prop->pos.z;

	if (sp68.f[0] != 0.0f || sp68.f[2] != 0.0f) {
		norm = sqrtf(sp68.f[0] * sp68.f[0] + sp68.f[2] * sp68.f[2]);

		if (norm > 0.0f) {
			norm = 1.0f / norm;
			sp68.x *= radius * norm;
			sp68.z *= radius * norm;
		} else {
			norm = 1.0f;
			sp68.z = radius * norm;
		}
	} else {
		norm = 1.0f;
		sp68.z = radius * norm;
	}

	if (radius * norm > 1.0f) {
		angle = BADDTOR(45);
	} else {
		angle = acosf(radius * norm);
	}

	if (!arg2 && angle != 0.0f) {
		angle = BADDTOR(360) - angle;
	}

	sp48.x = -cosf(angle) * sp68.f[0] + sinf(angle) * sp68.f[2];
	sp48.y = 0.0f;
	sp48.z = -sinf(angle) * sp68.f[0] - cosf(angle) * sp68.f[2];

	aimpos.x = arg1->x + sp48.f[0];
	aimpos.y = arg1->y;
	aimpos.z = arg1->z + sp48.f[2];

	if (chr_nav_can_see_next_pos(chr, &prop->pos, prop->rooms, &aimpos, sp44, sp40, arg8, chr->radius, cdtypes, 1)) {
		if (!arg5 || chr_can_move_directly_to_pos(chr, &prop->pos, prop->rooms, &aimpos, nextpos, cdtypes)) {
			if (arg10) {
				waydata->gotaimposobj = true;
				waydata->aimposobj.x = aimpos.x;
				waydata->aimposobj.y = aimpos.y;
				waydata->aimposobj.z = aimpos.z;
			} else {
				waydata->gotaimpos = true;
				waydata->aimpos.x = aimpos.x;
				waydata->aimpos.y = aimpos.y;
				waydata->aimpos.z = aimpos.z;
			}

			return true;
		}
	}

	return false;
}
