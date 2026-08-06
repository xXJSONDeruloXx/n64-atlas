/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4cceb2f2cc5a08d7b47e3adefc4659b7a52b6eab5679f0095f34e7fbf2e02236
 * unit_id: unit:sha256:9834127c5df9c47f43671caf97ae3acc46c5438c55041c474c5fdb53667bc01c
 * primary_source_artifact_sha256: ebda4d2746c997ef01dd7d7101126bec1f383a6c9185656fcf2643b408640641
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pidma.c
 * source_byte_range: offset=45 length=646
 */
s32 osPiStartDma(OSIoMesg *mb, s32 priority, s32 direction, u32 devAddr, void *dramAddr, u32 size, OSMesgQueue *mq)
{
	register s32 ret;

	if (!__osPiDevMgr.active) {
		return -1;
	}

	if (direction == OS_READ) {
		mb->hdr.type = OS_MESG_TYPE_DMAREAD;
	} else {
		mb->hdr.type = OS_MESG_TYPE_DMAWRITE;
	}

	mb->hdr.pri = priority;
	mb->hdr.retQueue = mq;
	mb->dramAddr = dramAddr;
	mb->devAddr = devAddr;
	mb->size = size;
	mb->piHandle = NULL;

	if (priority == OS_MESG_PRI_HIGH) {
		ret = osJamMesg(osPiGetCmdQueue(), (OSMesg)mb, OS_MESG_NOBLOCK);
	} else {
		ret = osSendMesg(osPiGetCmdQueue(), (OSMesg)mb, OS_MESG_NOBLOCK);
	}

	return ret;
}
