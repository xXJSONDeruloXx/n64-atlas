/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:18cf5f328cb5a7920506f44cf526b2615898dad87ca0e53f91c857a855cc4c4f
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=8382 length=425
 */
void cd_pos_get_cyl_edge(f32 cylx, f32 cylz, f32 cylradius, f32 posx, f32 posz, f32 *x1, f32 *z1, f32 *x2, f32 *z2)
{
	posx -= cylx;
	posz -= cylz;

	if (posx != 0 || posz != 0) {
		f32 dist = sqrtf(posx * posx + posz * posz);

		if (dist > 0) {
			dist = cylradius / dist;
			posx *= dist;
			posz *= dist;
		}
	}

	*x1 = cylx + posx + posz;
	*z1 = cylz + posz - posx;
	*x2 = cylx + posx - posz;
	*z2 = cylz + posz + posx;
}
