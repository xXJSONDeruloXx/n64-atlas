/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:93b1c666cfeacc0dbba783435052cd2da89128dc79d5ebe7fe3515d65499341c
 * unit_id: unit:sha256:46700114650ac6a1c34fee95fcfb14937655e0a09360b3fe60b2f53c194c9299
 * primary_source_artifact_sha256: f25831106581c393473b2a2d882c473275562bb6df8a62f8b068322ccce3cd47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/zbuf.c
 * source_byte_range: offset=525 length=128
 */
void zbuf_reset(s32 stagenum)
{
	g_ZbufPtr1 = NULL;
	g_ZbufPtr2 = NULL;

	if (stagenum != STAGE_TITLE) {
		zbuf_allocate();
	}
}
