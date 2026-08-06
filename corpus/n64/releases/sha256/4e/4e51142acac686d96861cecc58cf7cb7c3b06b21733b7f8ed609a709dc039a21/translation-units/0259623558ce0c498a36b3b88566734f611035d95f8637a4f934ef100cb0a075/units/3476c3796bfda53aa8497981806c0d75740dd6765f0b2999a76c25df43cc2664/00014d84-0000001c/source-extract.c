/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0259623558ce0c498a36b3b88566734f611035d95f8637a4f934ef100cb0a075
 * unit_id: unit:sha256:3f88691004e6372ba104c22c9c838e62a7072c4f27413f941b1e53b1633a0a9d
 * primary_source_artifact_sha256: 560719740da964732746f261922bb49a3f7c7adfe5686b69e77e424302a81556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx_c.c
 * source_byte_range: offset=5186 length=131
 */
void mtx4_set_translation(struct coord *pos, Mtxf *mtx)
{
	mtx->m[3][0] = pos->x;
	mtx->m[3][1] = pos->y;
	mtx->m[3][2] = pos->z;
}
