/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:db7f6b83e723729af23460a8595631edb02c939b82ee38520faf1c8ed75bec43
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=266235 length=782
 */
f32 chopper_choose_goalpos(struct coord *frompos, struct coord *topos, struct coord *playerpos, struct coord *result)
{
	struct coord dir;
	struct coord playerdist;
	f32 tmp;

	dir.x = topos->x - frompos->x;
	dir.y = topos->y - frompos->y;
	dir.z = topos->z - frompos->z;

	playerdist.x = playerpos->x - frompos->x;
	playerdist.y = playerpos->y - frompos->y;
	playerdist.z = playerpos->z - frompos->z;

	guNormalize(&dir.x, &dir.y, &dir.z);

	tmp = playerdist.f[0] * dir.f[0] + playerdist.f[1] * dir.f[1] + playerdist.f[2] * dir.f[2];

	result->x = dir.x * tmp + frompos->x;
	result->y = dir.y * tmp + frompos->y;
	result->z = dir.z * tmp + frompos->z;

	return playerdist.f[0] * playerdist.f[0] + playerdist.f[1] * playerdist.f[1] + playerdist.f[2] * playerdist.f[2] - tmp * tmp;
}
