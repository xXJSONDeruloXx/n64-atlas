/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:11447556b88658a7224e7068004f8dd9489c7ffcff7a0abe3384c61bc4861b6b
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=66099 length=1359
 */
bool projectile_0f06b488(struct prop *prop, struct coord *arg1, struct coord *arg2, struct coord *arg3, struct coord *arg4, struct coord *arg5, f32 *arg6)
{
	struct coord sp3c;
	struct coord sp30;
	f32 f0;
	struct coord sp20;

	if (!cd_test_line_intersects_prop(arg1, arg2, prop)) {
#if VERSION >= VERSION_PAL_FINAL
		cd_get_edge(&sp3c, &sp30, 2910, "prop/propobj.c");
		cd_get_obstacle_pos(&sp20, 2911, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
		cd_get_edge(&sp3c, &sp30, 2910, "propobj.c");
		cd_get_obstacle_pos(&sp20, 2911, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
		cd_get_edge(&sp3c, &sp30, 2909, "propobj.c");
		cd_get_obstacle_pos(&sp20, 2910, "propobj.c");
#else
		cd_get_edge(&sp3c, &sp30, 2898, "propobj.c");
		cd_get_obstacle_pos(&sp20, 2899, "propobj.c");
#endif

		f0 = (sp20.f[0] - arg1->f[0]) * arg3->f[0]
			+ (sp20.f[1] - arg1->f[1]) * arg3->f[1]
			+ (sp20.f[2] - arg1->f[2]) * arg3->f[2];

		if (f0 < *arg6) {
			*arg6 = f0;

			arg4->x = sp20.x;
			arg4->y = sp20.y;
			arg4->z = sp20.z;

			arg5->x = -arg3->x;
			arg5->y = 0.0f;
			arg5->z = -arg3->z;

			if (arg5->x != 0.0f || arg5->z != 0.0f) {
				guNormalize(&arg5->x, &arg5->y, &arg5->z);
			} else {
				arg5->z = 1.0f;
			}

			g_EmbedProp = prop;
			g_EmbedHitPart = 0;
			g_EmbedModel = NULL;
			g_EmbedNode = NULL;

			return true;
		}
	}

	return false;
}
