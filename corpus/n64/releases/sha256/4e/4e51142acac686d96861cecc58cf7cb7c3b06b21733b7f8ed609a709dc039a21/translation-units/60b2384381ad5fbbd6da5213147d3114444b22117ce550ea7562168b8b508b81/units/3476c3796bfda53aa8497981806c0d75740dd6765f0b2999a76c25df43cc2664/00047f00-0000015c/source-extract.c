/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:60b2384381ad5fbbd6da5213147d3114444b22117ce550ea7562168b8b508b81
 * unit_id: unit:sha256:a08bfb9e25f7c5e473c25f3344a0a3ca1114d62169b66bfdff8049d1cf62cd4c
 * primary_source_artifact_sha256: 9110f449b5d5fcddf2d26be9616c205445f4f5ab18b38e11d584223bcd6aed93
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/visetspecial.c
 * source_byte_range: offset=62 length=977
 */
void osViSetSpecialFeatures(u32 func)
{
	register u32 saveMask;

	saveMask = __osDisableInt();

	if (func & OS_VI_GAMMA_ON) {
		__osViNext->control |= VI_CTRL_GAMMA_ON;
	}

	if (func & OS_VI_GAMMA_OFF) {
		__osViNext->control &= ~VI_CTRL_GAMMA_ON;
	}

	if (func & OS_VI_GAMMA_DITHER_ON) {
		__osViNext->control |= VI_CTRL_GAMMA_DITHER_ON;
	}

	if (func & OS_VI_GAMMA_DITHER_OFF) {
		__osViNext->control &= ~VI_CTRL_GAMMA_DITHER_ON;
	}

	if (func & OS_VI_DIVOT_ON) {
		__osViNext->control |= VI_CTRL_DIVOT_ON;
	}

	if (func & OS_VI_DIVOT_OFF) {
		__osViNext->control &= ~VI_CTRL_DIVOT_ON;
	}

	if (func & OS_VI_DITHER_FILTER_ON) {
		__osViNext->control |= VI_CTRL_DITHER_FILTER_ON;
		__osViNext->control &= ~VI_CTRL_ANTIALIAS_MASK;
	}

	if (func & OS_VI_DITHER_FILTER_OFF) {
		__osViNext->control &= ~VI_CTRL_DITHER_FILTER_ON;
		__osViNext->control |= __osViNext->modep->comRegs.ctrl & VI_CTRL_ANTIALIAS_MASK;
	}

	__osViNext->state |= VI_STATE_08;

	__osRestoreInt(saveMask);
}
