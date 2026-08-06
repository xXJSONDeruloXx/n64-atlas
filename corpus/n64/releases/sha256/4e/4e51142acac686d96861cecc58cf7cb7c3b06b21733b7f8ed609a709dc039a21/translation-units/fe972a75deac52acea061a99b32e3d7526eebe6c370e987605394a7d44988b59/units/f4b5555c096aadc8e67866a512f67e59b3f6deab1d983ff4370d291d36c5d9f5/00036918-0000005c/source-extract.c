/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9e3c1d30f5731ffd1ea2737e861f621cd463e7428f91542b3655293cc27663db
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=161706 length=283
 */
bool chr_prop_can_move_in_dir(struct prop *prop, struct coord *dir, f32 dist)
{
	struct coord dstpos;

	dstpos.x = dir->x * dist + prop->pos.x;
	dstpos.y = prop->pos.y;
	dstpos.z = dir->z * dist + prop->pos.z;

	return chr_prop_can_move_to_pos_without_nav_fast(prop, &dstpos, dir);
}
