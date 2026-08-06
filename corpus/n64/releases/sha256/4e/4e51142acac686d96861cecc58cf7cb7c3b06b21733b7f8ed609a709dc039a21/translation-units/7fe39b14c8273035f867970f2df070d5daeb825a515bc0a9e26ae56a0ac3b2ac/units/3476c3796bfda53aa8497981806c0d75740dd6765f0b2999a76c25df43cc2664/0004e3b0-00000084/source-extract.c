/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7fe39b14c8273035f867970f2df070d5daeb825a515bc0a9e26ae56a0ac3b2ac
 * unit_id: unit:sha256:3006d0314cfdd4523f2f788f9b960750f16bda6b445cd0a6d0c55a3e5d7c717f
 * primary_source_artifact_sha256: 92e5eba98e258cbfd8b11424dc591ce9d0031288730166d2638193531ad5af4b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contreaddata.c
 * source_byte_range: offset=116 length=345
 */
s32 osContStartReadData(OSMesgQueue *mq)
{
	s32 ret = 0;
	s32 i;

	__osSiGetAccess();

	if (__osContLastCmd != 1) {
		__osPackReadData();
		ret = __osSiRawStartDma(OS_WRITE, &__osContPifRam);
		osRecvMesg(mq, NULL, OS_MESG_BLOCK);
	}

	ret = __osSiRawStartDma(OS_READ, &__osContPifRam);

	__osContLastCmd = 1;
	__osSiRelAccess();

	return ret;
}
