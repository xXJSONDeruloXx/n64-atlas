/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a051462ba2d1cf96ee562e26d4f8ba647b60f8ead493af7e9a654da81dd1006a
 * unit_id: unit:sha256:f1c9e0d3e439d65ad4b50e3d8a8f4c843578fee7418e9c2b598fdf7ab87b2db6
 * primary_source_artifact_sha256: 2eb842e0ccf1fcd001c68b9d635936a9d7a85ba1ce29358ce88f06f3f6dbd8ea
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sparks.c
 * source_byte_range: offset=4954 length=1371
 */
void spark_create(struct coord *pos, struct sparktype *type)
{
	f32 tmp;
	f32 maxspeed = 0.0f;
	s32 i;
	struct spark *spark;

	spark = &g_Sparks[g_NextSparkIndex];
	g_NextSparkIndex = (g_NextSparkIndex + 1) % 100;

	spark->pos.x = 0.0f;
	spark->pos.y = 0.0f;
	spark->pos.z = 0.0f;

	spark->speed.x = (s32)(random() % (type->unk00 * 2 + 1)) - type->unk00;
	spark->speed.y = (s32)(random() % (type->unk00 * 2 + 1)) - type->unk00;
	spark->speed.z = (s32)(random() % (type->unk00 * 2 + 1)) - type->unk00;

	if (spark->speed.y == 0.0f) {
		spark->speed.y = -0.0001f;
	}

	for (i = 0; i < 3; i++) {
		if (spark->speed.f[i] > maxspeed) {
			maxspeed = spark->speed.f[i];
		}

		if (-spark->speed.f[i] > maxspeed) {
			maxspeed = -spark->speed.f[i];
		}
	}

	tmp = sqrtf(spark->speed.f[0] * spark->speed.f[0] + spark->speed.f[1] * spark->speed.f[1] + spark->speed.f[2] * spark->speed.f[2]);

	spark->speed.x *= maxspeed / tmp;
	spark->speed.y *= maxspeed / tmp;
	spark->speed.z *= maxspeed / tmp;

	spark->speed.y += type->unk00 / 2;

	spark->speed.x += pos->x;
	spark->speed.y += pos->y;
	spark->speed.z += pos->z;

#if PAL
	spark->speed.x *= 1.2f;
	spark->speed.y *= 1.2f;
	spark->speed.z *= 1.2f;
#endif

	if (spark->speed.y == 0.0f) {
		spark->speed.y = -0.0001f;
	}

	if (type->unk18 % 2) {
		spark->ttl = random() % type->maxage;
	} else {
		spark->ttl = type->maxage;
	}
}
