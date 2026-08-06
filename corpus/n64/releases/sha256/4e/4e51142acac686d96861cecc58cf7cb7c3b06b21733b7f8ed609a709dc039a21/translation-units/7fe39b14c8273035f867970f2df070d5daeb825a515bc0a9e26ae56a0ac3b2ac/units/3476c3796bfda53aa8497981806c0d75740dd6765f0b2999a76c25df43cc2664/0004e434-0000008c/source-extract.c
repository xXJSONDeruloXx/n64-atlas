/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7fe39b14c8273035f867970f2df070d5daeb825a515bc0a9e26ae56a0ac3b2ac
 * unit_id: unit:sha256:c0694bfaa7de263a9fe907c109ede931f2924c6c8b7ce302efe2ee76325bec4c
 * primary_source_artifact_sha256: 92e5eba98e258cbfd8b11424dc591ce9d0031288730166d2638193531ad5af4b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contreaddata.c
 * source_byte_range: offset=463 length=450
 */
void osContGetReadData(OSContPad *data)
{
	u8 *ptr;
	__OSContReadFormat readformat;
	int i;
	ptr = (u8 *)&__osContPifRam.ramarray;

	for (i = 0; i < __osMaxControllers; i++, ptr += sizeof(__OSContReadFormat), data++) {
		readformat = *(__OSContReadFormat *)ptr;
		data->errno = CHNL_ERR(readformat);

		if (data->errno == 0) {
			data->button = readformat.button;
			data->stick_x = readformat.stick_x;
			data->stick_y = readformat.stick_y;
		}
	}
}
