/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a76614a6d30c03cf75789bdc75e8d7da34b7daee259e92042ffe1dfc92c1c87
 * unit_id: unit:sha256:22cbfe40cf744c21d7bc7ff9ee8b1ae7e572af408a0b8dc9dbf3c8964f493bab
 * primary_source_artifact_sha256: 86fe5001dba152828a9bb6f61788c3dacdc56552198dd79076df5be02a6c69eb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/visetxscale.c
 * source_byte_range: offset=64 length=368
 */
void osViSetXScale(f32 value)
{
	register u32 nomValue;
	register u32 saveMask;

	saveMask = __osDisableInt();

	__osViNext->x.factor = value;
	__osViNext->state |= VI_STATE_XSCALE_UPDATED;
	nomValue = __osViNext->modep->comRegs.xScale & VI_SCALE_MASK;
	__osViNext->x.scale = (uintptr_t) (__osViNext->x.factor * nomValue) & VI_SCALE_MASK;

	__osRestoreInt(saveMask);
}
