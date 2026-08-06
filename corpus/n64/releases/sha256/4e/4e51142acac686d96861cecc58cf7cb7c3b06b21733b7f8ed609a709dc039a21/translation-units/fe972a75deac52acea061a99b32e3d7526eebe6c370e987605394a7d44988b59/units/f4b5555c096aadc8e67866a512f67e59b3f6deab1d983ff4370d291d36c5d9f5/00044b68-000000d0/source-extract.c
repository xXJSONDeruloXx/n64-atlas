/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e46e0ae14b4c6424a010a4db0ff947b7337d66305c0d9732e44894f1b6727f08
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=338082 length=553
 */
void chr_nav_consider_swap_edges(struct coord *edge1, struct coord *edge2, struct coord *arg2)
{
	struct coord tmp;
	struct coord sp00;

	tmp.x = edge2->x - edge1->x;
	tmp.y = edge2->y - edge1->y;
	tmp.z = edge2->z - edge1->z;

	sp00.x = -arg2->z;
	sp00.y = 0;
	sp00.z = arg2->x;

	if (sp00.f[0] * tmp.f[0] + sp00.f[2] * tmp.f[2] > 0) {
		// empty
	} else {
		tmp.x = edge1->x;
		tmp.y = edge1->y;
		tmp.z = edge1->z;

		edge1->x = edge2->x;
		edge1->y = edge2->y;
		edge1->z = edge2->z;

		edge2->x = tmp.x;
		edge2->y = tmp.y;
		edge2->z = tmp.z;
	}
}
