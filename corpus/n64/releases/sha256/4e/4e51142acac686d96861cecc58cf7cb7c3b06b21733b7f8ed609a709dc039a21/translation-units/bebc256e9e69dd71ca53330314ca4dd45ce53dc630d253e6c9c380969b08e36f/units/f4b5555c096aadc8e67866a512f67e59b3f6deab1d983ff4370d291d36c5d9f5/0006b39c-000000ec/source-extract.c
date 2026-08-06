/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:43a904457e5e341d1423a874e119cc41e68f7a1639abffcdbf45930f0a3b38ea
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=65478 length=619
 */
bool pos_is_facing_pos(struct coord *frompos, struct coord *dir, struct coord *topos, f32 toradius)
{
	struct coord relpos;
	f32 value;

	relpos.x = topos->x - frompos->x;
	relpos.y = topos->y - frompos->y;
	relpos.z = topos->z - frompos->z;

	value = dir->f[0] * relpos.f[0] + dir->f[1] * relpos.f[1] + dir->f[2] * relpos.f[2];

	if (value > 0) {
		f32 a = dir->f[0] * dir->f[0] + dir->f[1] * dir->f[1] + dir->f[2] * dir->f[2];
		f32 b = relpos.f[0] * relpos.f[0] + relpos.f[1] * relpos.f[1] + relpos.f[2] * relpos.f[2];

		if ((b - toradius * toradius) * a <= value * value) {
			return true;
		}
	}

	return false;
}
