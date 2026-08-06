/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:a766129f18c710c69d88d1b02e854aadda5aaabe1454aa326d442c76dac9d9e3
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=447263 length=224
 */
bool chr_is_target_nearly_in_sight(struct chrdata *chr, u32 distance)
{
	struct prop *target = chr_get_target_prop(chr);

	return cd_is_nearly_in_sight(&chr->prop->pos, chr->prop->rooms, &target->pos, distance, CDTYPE_BG);
}
