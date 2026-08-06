/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20e5de6ee79844053b7f51cf6542ce4c50e9411d4c731d19b072005b76957b9d
 * unit_id: unit:sha256:dbd61481da6396a2afcf8ca02896a7c94048d3c441af56924ee964b02b4d0c60
 * primary_source_artifact_sha256: 7019eb519796df73e14937d62574b2ce9246ebc18e0e0511fcf0766c8c4ef54e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/motor.c
 * source_byte_range: offset=1036 length=474
 */
void osSetUpMempakWrite(s32 channel, OSPifRam* buf)
{
	u8* bufptr = (u8*)buf;
	__OSContRamReadFormat mempakwr;
	s32 i;

	mempakwr.dummy = 0xff;
	mempakwr.txsize = 0x23;
	mempakwr.rxsize = 1;
	mempakwr.cmd = 3;
	mempakwr.hi = 0x600 >> 3;
	mempakwr.lo = (u8)(__osContAddressCrc(0x600) | (0x600 << 5));

	if (channel != 0) {
		for (i = 0; i < channel; ++i) {
			*bufptr++ = 0;
		}
	}

	*(__OSContRamReadFormat*)bufptr = mempakwr;
	bufptr += sizeof(mempakwr);
	*bufptr = 0xfe;
}
