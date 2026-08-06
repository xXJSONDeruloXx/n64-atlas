/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4308557659e6ab637575e5615137347ed683e3c3ecce7fc8d8829c8ed2c930a8
 * unit_id: unit:sha256:17a62c79115e3117364661c6eb920c161dcbb5ab96eadd48fabea6b09c241eb0
 * primary_source_artifact_sha256: 32b28afbcb3cd0098f9b0f564a66237e43093925565f009dea0239871aef044f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/videbug.c
 * source_byte_range: offset=224 length=112
 */
void videbug_init(void)
{
	osCreateMesgQueue(&g_ViDebugMesgQueue, g_ViDebugMesgs, ARRAYCOUNT(g_ViDebugMesgs));
}
