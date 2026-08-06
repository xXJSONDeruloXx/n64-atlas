/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9f3260bc384d0e0208f5c9551b9e9ad1606b43b9ce81b8477df6a8ed0e7f53e0
 * unit_id: unit:sha256:8545abc282b4947a5758f684b8b37a23b8f643dac396fca61ffc6f55dca867fd
 * primary_source_artifact_sha256: 755b06efd70fd10a75dcfd65458aabf2ab4e73a342649c218a284f36490240db
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/acosasin.c
 * source_byte_range: offset=1217 length=556
 */
s32 func0f096890(s32 arg0)
{
	u16 *array;
	s32 shiftamount;
	s32 mask;
	s32 index;
	s32 value;
	s32 nextvalue;

	if (arg0 >= 32736) {
		mask = 0x07;
		shiftamount = 3;
		array = &var8006ae90[126];
		arg0 -= 32736;
	} else if (arg0 >= 30720) {
		mask = 0x1f;
		shiftamount = 5;
		array = &var8006ae90[62];
		arg0 -= 30720;
	} else {
		mask = 0x1ff;
		shiftamount = 9;
		array = &var8006ae90[0];
	}

	index = arg0 >> shiftamount;
	value = array[index];
	nextvalue = array[index + 1];

	return value - (((value - nextvalue) * (arg0 & mask)) >> shiftamount);
}
