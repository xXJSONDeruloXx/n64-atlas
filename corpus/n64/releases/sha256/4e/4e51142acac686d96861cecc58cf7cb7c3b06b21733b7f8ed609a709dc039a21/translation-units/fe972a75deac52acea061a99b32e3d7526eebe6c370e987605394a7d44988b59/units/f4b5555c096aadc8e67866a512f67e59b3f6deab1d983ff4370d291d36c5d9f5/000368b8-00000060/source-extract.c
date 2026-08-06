/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:1da75f333ee680c95087f9ee0a97bd0b1ded8f7229a5f96b1cb1408b7b96fe2d
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=161455 length=249
 */
bool chr_prop_can_move_to_pos_without_nav_fast(struct prop *prop, struct coord *dstpos, struct coord *dir)
{
	return chr_prop_can_move_to_pos_without_nav(prop->chr, &prop->pos, prop->rooms, dstpos, NULL, dir, prop->chr->radius * 1.2f, CDTYPE_ALL);
}
