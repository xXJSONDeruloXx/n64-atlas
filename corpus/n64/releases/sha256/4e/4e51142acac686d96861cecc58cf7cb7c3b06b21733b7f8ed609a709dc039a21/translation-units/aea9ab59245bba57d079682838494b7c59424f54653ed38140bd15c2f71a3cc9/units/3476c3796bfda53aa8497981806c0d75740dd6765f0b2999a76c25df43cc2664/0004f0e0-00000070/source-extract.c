/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aea9ab59245bba57d079682838494b7c59424f54653ed38140bd15c2f71a3cc9
 * unit_id: unit:sha256:a701942bf6ac22ece22f93e9fcd61f32fb42d796388ab76a03468903bf31fbda
 * primary_source_artifact_sha256: 33b561f165d6a58cd1a8fb3ce829ddc485d232457648c7cf02517c4cc91915ea
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/conteepprobe.c
 * source_byte_range: offset=44 length=454
 */
s32 osEepromProbe(OSMesgQueue *mq)
{
	s32 ret;
	u16 type;
	OSContStatus sdata;

	ret = 0;

	__osSiGetAccess();

	ret = __osEepStatus(mq, &sdata);
	type = sdata.type & (CONT_EEPROM | CONT_EEP16K);

	if (ret != 0) {
		ret = 0;
	} else {
		switch (type) {
		case CONT_EEPROM:
			ret = EEPROM_TYPE_4K;
			break;
		case CONT_EEPROM | CONT_EEP16K:
			ret = EEPROM_TYPE_16K;
			break;
		default:
			ret = 0;
			break;
		}
	}

	__osSiRelAccess();

	return ret;
}
