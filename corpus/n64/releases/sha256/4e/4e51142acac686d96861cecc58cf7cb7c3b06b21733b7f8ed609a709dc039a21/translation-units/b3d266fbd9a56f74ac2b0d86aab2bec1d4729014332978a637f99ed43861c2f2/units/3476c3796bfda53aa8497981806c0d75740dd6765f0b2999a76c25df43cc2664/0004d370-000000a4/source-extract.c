/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3d266fbd9a56f74ac2b0d86aab2bec1d4729014332978a637f99ed43861c2f2
 * unit_id: unit:sha256:99408062522359777126b0b57b2da1847f679a5ec1b355f9458de44ddbc43a36
 * primary_source_artifact_sha256: 843019874c1c7d26317d3019e600e7a2b6a979076e1d06744e05b50a18a85da6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/aisetnextbuf.c
 * source_byte_range: offset=87 length=392
 */
s32 osAiSetNextBuffer(void *bufPtr, u32 size)
{
	static u8 hdwrBugFlag = 0;
	char *bptr = bufPtr;

	if (hdwrBugFlag != 0) {
		bptr -= 0x2000;
	}

	if ((((uintptr_t) bufPtr + size) & 0x1fff) == 0) {
		hdwrBugFlag = 1;
	} else {
		hdwrBugFlag = 0;
	}

	if (__osAiDeviceBusy()) {
		return -1;
	}

	IO_WRITE(AI_DRAM_ADDR_REG, osVirtualToPhysical(bptr));
	IO_WRITE(AI_LEN_REG, size);

	return 0;
}
