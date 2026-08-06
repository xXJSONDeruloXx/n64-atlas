/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6e0fa70ebcd23609258751e22a3c9ea7a179e1cf67e6ad602543f2489198f543
 * unit_id: unit:sha256:d2e8ae74d3cc627f24640e1c94548e345fc3719076dbdb39824d596258341b6b
 * primary_source_artifact_sha256: b2bec97fc01c93e37ca3cec633ecd45c14effad414dd96e12cbc0962714d8a9f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsisplug.c
 * source_byte_range: offset=2003 length=530
 */
void __osPfsGetInitData(u8 *pattern, OSContStatus *data)
{
	u8 *ptr;
	__OSContRequestFormat requestformat;
	int i;
	u8 bits;
	bits = 0;
	ptr = (u8 *)&__osPfsPifRam;

	for (i = 0; i < __osMaxControllers; i++, ptr += sizeof(__OSContRequestFormat)) {
		requestformat = *(__OSContRequestFormat *)ptr;
		data->errno = CHNL_ERR(requestformat);

		if (data->errno == 0) {
			data->type = (requestformat.typel << 8) | (requestformat.typeh);
			data->status = requestformat.status;
			bits |= 1 << i;
		}

		data++;
	}

	*pattern = bits;
}
