/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:43f06aa5fb302d4c87a7badacedacb33a30c0bbb5f32dec1a6bd9281ee132054
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=397174 length=146
 */
f32 chr_get_angle_to_target(struct chrdata *chr)
{
	struct prop *prop = chr_get_target_prop(chr);
	return chr_get_angle_to_pos(chr, &prop->pos);
}
