/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c77813a990e65c6d758cce9efb5f8050372b022cc17134c924aab526cf78adf0
 * unit_id: unit:sha256:c5f6abfa9e8d218b1a5a75bb0579682ccf60a1119e8a0338f68df841302ba6f9
 * primary_source_artifact_sha256: d08e7f7d42af97c0118be37f71b57f7f4a6a1309d04a66a3e33f190df6dce8be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsgetstatus.c
 * source_byte_range: offset=1556 length=431
 */
void __osPfsGetOneChannelData(int channel, OSContStatus *data)
{
	u8 *ptr;
	__OSContRequestFormatShort requestformat;
	int i;

	ptr = (u8*)&__osPfsPifRam;

	for (i = 0; i < channel; i++) {
		ptr++;
	}

	requestformat = *(__OSContRequestFormatShort *)ptr;
	data->errno = CHNL_ERR(requestformat);

	if (data->errno == 0) {
		data->type = (requestformat.typel << 8) | (requestformat.typeh);
		data->status = requestformat.status;
	}
}
