/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0259623558ce0c498a36b3b88566734f611035d95f8637a4f934ef100cb0a075
 * unit_id: unit:sha256:0a3bb1b381239d089d08cace22dded62a2a82f37fcea50c8e7e6a97dcce49dab
 * primary_source_artifact_sha256: 560719740da964732746f261922bb49a3f7c7adfe5686b69e77e424302a81556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx_c.c
 * source_byte_range: offset=4408 length=54
 */
void mtx4_copy(Mtxf *src, Mtxf *dst)
{
	*dst = *src;
}
