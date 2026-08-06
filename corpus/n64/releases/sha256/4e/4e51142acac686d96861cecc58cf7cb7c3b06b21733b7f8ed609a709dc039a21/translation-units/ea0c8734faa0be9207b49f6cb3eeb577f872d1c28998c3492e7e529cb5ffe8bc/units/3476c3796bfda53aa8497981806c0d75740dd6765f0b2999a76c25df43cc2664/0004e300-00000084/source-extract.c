/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ea0c8734faa0be9207b49f6cb3eeb577f872d1c28998c3492e7e529cb5ffe8bc
 * unit_id: unit:sha256:e011f50aaed1c40cb111f3aa41b37d389a92f5ca88c379c4ea7a13551043ec41
 * primary_source_artifact_sha256: 87e9c0a61b8c6a59b344e834e71464b9bf32cf9e501012226e072278dc22bbd8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contquery.c
 * source_byte_range: offset=69 length=409
 */
s32 osContStartQuery(OSMesgQueue *mq)
{
	s32 ret;
	ret = 0;

	__osSiGetAccess();

	if (__osContLastCmd != CONT_CMD_REQUEST_STATUS) {
		__osPackRequestData(CONT_CMD_REQUEST_STATUS);
		ret = __osSiRawStartDma(OS_WRITE, &__osContPifRam);
		osRecvMesg(mq, NULL, OS_MESG_BLOCK);
	}

	ret = __osSiRawStartDma(OS_READ, &__osContPifRam);
	__osContLastCmd = CONT_CMD_REQUEST_STATUS;
	__osSiRelAccess();

	return ret;
}
