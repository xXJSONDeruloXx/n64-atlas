/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:11027551d248ff94179244e0d407d5744961550efe15f7569a30119782604bde
 * unit_id: unit:sha256:e8b495bdc780e4dc278576e61950d5c933b97bb78fc005d9174164612c6d27b5
 * primary_source_artifact_sha256: 2cb843c1c12bb35f067dd828b4e3e960b8426db6918500a33a122690c1e2bd24
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dyntex.c
 * source_byte_range: offset=2045 length=416
 */
void dyntex_update_linear(Vtx *vertices, struct dyntextype *type)
{
	s16 tmp = (s32) (g_Lv80SecIntervalFrac * 10.0f * 4096.0f) % 4096;
	s32 i;

	for (i = 0; i < type->numvertices; i++) {
		Vtx *vertex = (Vtx *)((s32)vertices + g_DyntexVertices[type->vertexlistoffset + i].offset);

		vertex->t = g_DyntexVertices[type->vertexlistoffset + i].t + tmp;
		vertex->s = g_DyntexVertices[type->vertexlistoffset + i].s;
	}
}
