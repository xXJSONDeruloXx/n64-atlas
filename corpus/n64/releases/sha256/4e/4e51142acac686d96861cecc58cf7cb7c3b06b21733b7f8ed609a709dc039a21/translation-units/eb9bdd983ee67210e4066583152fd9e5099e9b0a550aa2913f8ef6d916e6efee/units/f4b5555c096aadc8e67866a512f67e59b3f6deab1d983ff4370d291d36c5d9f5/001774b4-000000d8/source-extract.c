/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:eedb6591df0d47b2c9269ba4adf67ccc463af6faf42468bf36eb2724614453b8
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=5263 length=642
 */
bool vec3f_make_normal_to(struct coord *arg0, struct coord *arg1, struct coord *out)
{
	struct coord a;
	struct coord b;
	struct coord c;
	f32 mult;

	if (!vec3f_normalise(arg1, &a, 702, "utils.c")) {
		osSyncPrintf("UTILS -> DEBUG ERROR - UM_fVec3_MakeNormalTo - Cant normalise\n");
		return false;
	}

	if (!vec3f_normalise(arg0, &b, 710, "utils.c")) {
		osSyncPrintf("UTILS -> DEBUG ERROR - UM_fVec3_MakeNormalTo - Cant normalise\n");
		return false;
	}

	mult = -(a.x * b.x + a.y * b.y + a.z * b.z);

	c.x = mult * a.x;
	c.y = mult * a.y;
	c.z = mult * a.z;

	out->x = b.x + c.x;
	out->y = b.y + c.y;
	out->z = b.z + c.z;

	return true;
}
