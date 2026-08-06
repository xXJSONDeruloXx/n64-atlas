/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ddcbb6aa900b2a9ffd7cbb648d370410a4fe438145154ca7b6f4967647d3c83
 * unit_id: unit:sha256:9c67c54840183c7dd8c2b9018f446baf2790d2b45dd03433285bc9c18cf8ebd0
 * primary_source_artifact_sha256: 1566feadb90e25e968df13bc1a30f241e189aeab0084e9ed7dd99c83e2dc2d0d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/vi.c
 * source_byte_range: offset=208 length=669
 */
void __osViInit(void)
{
	bzero(&var800608b0, sizeof(var800608b0));

	__osViCurr = &var800608b0[0];
	__osViNext = &var800608b0[1];
	__osViNext->retraceCount = 1;
	__osViCurr->retraceCount = 1;
	__osViNext->framep = (void*)K0BASE;
	__osViCurr->framep = (void*)K0BASE;

	if (osTvType == OS_TV_TYPE_PAL) {
		__osViNext->modep = &osViModePalLan1;
	} else if (osTvType == OS_TV_TYPE_MPAL) {
		__osViNext->modep = &osViModeMpalLan1;
	} else {
		__osViNext->modep = &osViModeNtscLan1;
	}

	__osViNext->state = VI_STATE_BLACK;
	__osViNext->control = __osViNext->modep->comRegs.ctrl;

	while (IO_READ(VI_CURRENT_REG) > 10);

	IO_WRITE(VI_CONTROL_REG, 0);

	__osViSwapContext();
}
