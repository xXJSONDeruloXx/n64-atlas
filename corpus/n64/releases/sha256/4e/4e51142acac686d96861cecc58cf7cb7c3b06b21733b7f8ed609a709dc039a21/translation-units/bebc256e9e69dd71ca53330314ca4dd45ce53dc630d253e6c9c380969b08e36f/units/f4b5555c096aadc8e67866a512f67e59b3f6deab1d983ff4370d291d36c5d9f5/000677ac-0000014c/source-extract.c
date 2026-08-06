/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:be01c72cab09a2d1fee1d2624e0884b166fe3f3411076f2187fecb806640650a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=19750 length=839
 */
bool pos_is_within_padbbox(struct coord *playerpos, struct coord *padding, struct coord *padpos,
		struct coord *padnormal, struct coord *padup, struct coord *padlook,
		f32 xmin, f32 xmax, f32 ymin, f32 ymax, f32 zmin, f32 zmax)
{
	f32 xdiff = playerpos->x - padpos->x;
	f32 ydiff = playerpos->y - padpos->y;
	f32 zdiff = playerpos->z - padpos->z;
	f32 f0;

	f0 = xdiff * padlook->f[0] + ydiff * padlook->f[1] + zdiff * padlook->f[2];

	if (f0 > padding->z + zmax || f0 < zmin - padding->z) {
		return false;
	}

	f0 = xdiff * padup->f[0] + ydiff * padup->f[1] + zdiff * padup->f[2];

	if (f0 > padding->y + ymax || f0 < ymin - padding->y) {
		return false;
	}

	f0 = xdiff * padnormal->f[0] + ydiff * padnormal->f[1] + zdiff * padnormal->f[2];

	if (f0 > padding->x + xmax || f0 < xmin - padding->x) {
		return false;
	}

	return true;
}
