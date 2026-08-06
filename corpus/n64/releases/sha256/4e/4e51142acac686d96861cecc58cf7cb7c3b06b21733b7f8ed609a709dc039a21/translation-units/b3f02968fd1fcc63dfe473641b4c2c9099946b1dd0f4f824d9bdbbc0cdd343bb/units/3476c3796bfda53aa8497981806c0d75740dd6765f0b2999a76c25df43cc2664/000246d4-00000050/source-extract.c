/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:872a539733741bde229b13de233a082eb49aecfb2cd70aaa0eb5f62958c5e797
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=7618 length=135
 */
f32 cd_pos_get_dist_to_vtx(f32 x1, f32 z1, f32 posx, f32 posz)
{
	posx -= x1;
	posz -= z1;

	return sqrtf(posx * posx + posz * posz);
}
