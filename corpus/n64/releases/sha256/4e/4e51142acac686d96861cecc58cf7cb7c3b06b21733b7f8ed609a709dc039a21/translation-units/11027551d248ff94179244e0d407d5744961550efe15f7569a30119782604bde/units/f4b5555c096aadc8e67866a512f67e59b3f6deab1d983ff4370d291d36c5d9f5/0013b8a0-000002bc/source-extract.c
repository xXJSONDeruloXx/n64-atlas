/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:11027551d248ff94179244e0d407d5744961550efe15f7569a30119782604bde
 * unit_id: unit:sha256:62296f68604f55d82ea762a7c4a8dce0ba2797fdea24109f6882317b951291f7
 * primary_source_artifact_sha256: 2cb843c1c12bb35f067dd828b4e3e960b8426db6918500a33a122690c1e2bd24
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dyntex.c
 * source_byte_range: offset=3135 length=824
 */
void dyntex_update_ocean(Vtx *vertices, struct dyntextype *type)
{
	f32 f24 = g_Lv80SecIntervalFrac * 5.0f;
	f32 angle;
	s32 i;

	static u32 ripsize = 65;
	static u32 modula = 22;

	main_override_variable("modula", &modula);
	main_override_variable("ripsize", &ripsize);

	for (i = 0; i < type->numvertices; i++) {
		Vtx *vertex = (Vtx *)((s32)vertices + g_DyntexVertices[type->vertexlistoffset + i].offset);

		angle = ((g_DyntexVertices[type->vertexlistoffset + i].t % modula) / (f32) modula + f24) * BADDTOR(360);
		vertex->t = g_DyntexVertices[type->vertexlistoffset + i].t + (s16) (sinf(angle) * ripsize);

		angle = (((g_DyntexVertices[type->vertexlistoffset + i].s + 22) % modula) / (f32) modula + f24) * BADDTOR(360);
		vertex->s = g_DyntexVertices[type->vertexlistoffset + i].s + (s16) (cosf(angle) * ripsize);
	}
}
