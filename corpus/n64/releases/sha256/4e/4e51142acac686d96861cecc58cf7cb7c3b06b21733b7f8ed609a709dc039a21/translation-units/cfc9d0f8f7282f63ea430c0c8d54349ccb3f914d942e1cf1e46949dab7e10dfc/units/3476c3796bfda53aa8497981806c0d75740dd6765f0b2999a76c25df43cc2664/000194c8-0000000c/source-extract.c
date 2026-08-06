/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:04711608b993612ab0ee93e7c351f1883a19cf0a23c66bbc6543c57e29a7343c
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=4264 length=97
 */
void model_set_vtx_allocator_func(Vtx *(*fn)(s32 numvertices))
{
	g_ModelVtxAllocatorFunc = fn;
}
