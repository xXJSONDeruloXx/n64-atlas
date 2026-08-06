/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:d959325f85ac485b133bcab65ac91c74a80a89ad33b337e3f645c87c75de3d6b
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=3419 length=623
 */
bool vec3f_normalise(struct coord *src, struct coord *dst, u32 line, char *file)
{
	f32 hypotenuse;
	f32 mult;

	osSyncPrintf("Utils -> UM_fVec3_NormaliseTo - Vec = %s%s (%f,%f,%f)\n", "", "", src->x, src->y, src->z);

	hypotenuse = src->x * src->x + src->y * src->y + src->z * src->z;

	if (hypotenuse < g_UtilsMinSaneFloat) {
		osSyncPrintf("Utils -> Attempt to normalise zeo length vector\n");

		src->x = var800845f4.x;
		src->y = var800845f4.y;
		src->z = var800845f4.z;

		return false;
	}

	mult = 1.0f / sqrtf(hypotenuse);

	dst->x = src->x * mult;
	dst->y = src->y * mult;
	dst->z = src->z * mult;

	return true;
}
