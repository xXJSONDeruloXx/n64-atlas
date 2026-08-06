/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d183b7e27c0fa5f330096a2dfcc213a0b209ebdaec5cdc1e5c15b38df0216ccd
 * unit_id: unit:sha256:7363965f592f87d9c7d3d8b2217fde08f3f48975a032a2e5e38c01b869959727
 * primary_source_artifact_sha256: 017668d2b1725dba1d27bee07dd81981cffb648531cff9347cd1fd0b9f1198ac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/visetevent.c
 * source_byte_range: offset=45 length=238
 */
void osViSetEvent(OSMesgQueue *mq, OSMesg m, u32 retraceCount)
{
	register u32 saveMask;

	saveMask = __osDisableInt();

	__osViNext->msgq = mq;
	__osViNext->msg = m;
	__osViNext->retraceCount = retraceCount;

	__osRestoreInt(saveMask);
}
