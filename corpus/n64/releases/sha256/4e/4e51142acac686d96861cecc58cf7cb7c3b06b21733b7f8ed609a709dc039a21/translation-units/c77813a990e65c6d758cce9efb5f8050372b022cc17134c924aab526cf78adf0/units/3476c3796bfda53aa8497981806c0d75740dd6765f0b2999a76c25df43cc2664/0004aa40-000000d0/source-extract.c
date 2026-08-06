/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c77813a990e65c6d758cce9efb5f8050372b022cc17134c924aab526cf78adf0
 * unit_id: unit:sha256:4e4fc9b322c35f7e1488011ee8a8d9c0169aea3a385624e2da3e04b4aec01aa4
 * primary_source_artifact_sha256: d08e7f7d42af97c0118be37f71b57f7f4a6a1309d04a66a3e33f190df6dce8be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsgetstatus.c
 * source_byte_range: offset=212 length=707
 */
s32 __osPfsGetStatus(OSMesgQueue *queue, int channel)
{
	s32 ret;
	OSMesg dummy;
	OSContStatus data;

	ret = 0;
	g_PfsPrevBank = 0xfa;

	__osPfsRequestOneChannel(channel, CONT_CMD_REQUEST_STATUS);
	ret = __osSiRawStartDma(OS_WRITE, &__osPfsPifRam);
	osRecvMesg(queue, &dummy, OS_MESG_BLOCK);
	ret = __osSiRawStartDma(OS_READ, &__osPfsPifRam);
	osRecvMesg(queue, &dummy, OS_MESG_BLOCK);
	__osPfsGetOneChannelData(channel, &data);

	if ((data.status & CONT_CARD_ON) && (data.status & CONT_CARD_PULL)) {
		return PFS_ERR_NEW_PACK;
	}

	if (data.errno != 0 || (data.status & CONT_CARD_ON) == 0) {
		return PFS_ERR_NOPACK;
	}

	if (data.status & CONT_ADDR_CRC_ER) {
		return PFS_ERR_CONTRFAIL;
	}

	return ret;
}
