/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:4a72ec936458705f520d5bceae8c6a5d8812a0d5244ecfcd285c782cbac49682
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=401580 length=154
 */
f32 chr_get_distance_to_target(struct chrdata *chr)
{
	struct prop *prop = chr_get_target_prop(chr);
	return prop_get_distance_to_prop(chr->prop, prop);
}
