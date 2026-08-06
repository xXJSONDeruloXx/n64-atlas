/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eaab7c190f6e60864a72c7593947a0298aad2efbcc968ed340b5fce13f7f5f1e
 * unit_id: unit:sha256:63b96dcd1d4dcd8025d8ea128589acdbbaa616ce4f4dc1ca42a749681db79c0b
 * primary_source_artifact_sha256: 4af286a44c4b859d8d3e6acd10d14f0dfae3994a20aa74f139bd9a2ea5f113ab
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/controller.c
 * source_byte_range: offset=1334 length=527
 */
void __osContGetInitData(u8 *pattern, OSContStatus *data)
{
	u8 *ptr;
	__OSContRequestFormat requestformat;
	int i;
	u8 bits;
	bits = 0;
	ptr = (u8 *)&__osContPifRam;

	for (i = 0; i < __osMaxControllers; i++, ptr += sizeof(__OSContRequestFormat), data++) {
		requestformat = *(__OSContRequestFormat *)ptr;
		data->errno = CHNL_ERR(requestformat);

		if (data->errno == 0) {
			data->type = (requestformat.typel << 8) | requestformat.typeh;
			data->status = requestformat.status;
			bits |= 1 << i;
		}
	}

	*pattern = bits;
}
