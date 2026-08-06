/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:fedaeb8bd07bd4344b45ef25a9a26c4aa49e0229592a47f2e7654bc7e1a9e329
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=163482 length=380
 */
bool chr_can_jump_in_direction(struct chrdata *chr, bool side, f32 distance)
{
	struct prop *prop = chr->prop;
	struct coord dir;
	struct coord dstpos;

	chr_get_side_vector(chr, side, &dir);

	dstpos.x = dir.x * distance + prop->pos.x;
	dstpos.y = prop->pos.y;
	dstpos.z = dir.z * distance + prop->pos.z;

	return chr_prop_can_move_to_pos_without_nav_fast(prop, &dstpos, &dir);
}
