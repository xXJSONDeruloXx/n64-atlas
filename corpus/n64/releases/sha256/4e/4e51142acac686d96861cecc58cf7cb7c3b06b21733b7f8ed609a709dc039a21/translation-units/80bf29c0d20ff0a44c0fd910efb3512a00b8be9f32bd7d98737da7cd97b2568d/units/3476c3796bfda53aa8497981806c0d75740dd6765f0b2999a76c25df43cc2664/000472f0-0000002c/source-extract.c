/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:80bf29c0d20ff0a44c0fd910efb3512a00b8be9f32bd7d98737da7cd97b2568d
 * unit_id: unit:sha256:3f81cb24becdbc667a465c3760b9373511ea60dde906160aeba903b1d4e01bd3
 * primary_source_artifact_sha256: 4816a5f11fb7f0bf8a14537a19b31e89c2abfe3b3ea2c6e33c9a036d1e906eca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/createmesgqueue.c
 * source_byte_range: offset=91 length=239
 */
void osCreateMesgQueue(OSMesgQueue *mq, OSMesg *msg, s32 msgCount)
{
	mq->mtqueue = (OSThread *)&__osThreadTail;
	mq->fullqueue = (OSThread *)&__osThreadTail;
	mq->validCount = 0;
	mq->first = 0;
	mq->msgCount = msgCount;
	mq->msg = msg;
}
