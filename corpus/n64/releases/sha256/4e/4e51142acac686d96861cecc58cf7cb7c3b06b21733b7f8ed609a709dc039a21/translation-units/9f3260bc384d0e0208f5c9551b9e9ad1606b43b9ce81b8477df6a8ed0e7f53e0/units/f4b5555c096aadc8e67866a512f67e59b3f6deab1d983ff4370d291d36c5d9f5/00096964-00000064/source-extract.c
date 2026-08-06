/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9f3260bc384d0e0208f5c9551b9e9ad1606b43b9ce81b8477df6a8ed0e7f53e0
 * unit_id: unit:sha256:e97e1581d3bfa967dbccc43bb270cc3eb20c54d9f29b419905482086aaddf368
 * primary_source_artifact_sha256: 755b06efd70fd10a75dcfd65458aabf2ab4e73a342649c218a284f36490240db
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/acosasin.c
 * source_byte_range: offset=1932 length=185
 */
s16 asin(s16 arg0)
{
	s32 value = arg0 >= 0 ? arg0 : -arg0;

	value = func0f096890(value);

	if (arg0 >= 0) {
		value = 0x7fff - value;
	} else {
		value -= 0x8000;
	}

	return value;
}
