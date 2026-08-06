/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:72b5c06f19ed60531022e67335e44bb31e9088d119c648ad33bf08d38c3b7a98
 * unit_id: unit:sha256:ef0eb7e61789a8e97c61856fa9af467ca00f5237f46302d3fff0217548a5f65d
 * primary_source_artifact_sha256: 4d1f3f76b78cc240b292e48891809fe75170fd99eec8983dd67ffc90b16e2c77
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * source_byte_range: offset=649 length=122
 */
void guAlign(Mtx *m, float a, float x, float y, float z)
{
	f32 mf[4][4];

	guAlignF(mf, a, x, y, z);

	guMtxF2L(mf, m);
}
