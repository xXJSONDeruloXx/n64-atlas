/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:99354dc4523a84208ea4105b93997f7b72667cc6cfc594d6cf4770fdc5a4cca1
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=58590 length=257
 */
f32 chr_get_available_dist_at_angle(struct prop *prop, f32 angle, f32 scandist)
{
	f32 ymax;
	f32 ymin;
	f32 radius;

	chr_get_bbox(prop, &radius, &ymax, &ymin);

	return chr_prop_get_available_dist_at_angle(prop, angle, scandist, CDTYPE_ALL, ymax, ymin);
}
