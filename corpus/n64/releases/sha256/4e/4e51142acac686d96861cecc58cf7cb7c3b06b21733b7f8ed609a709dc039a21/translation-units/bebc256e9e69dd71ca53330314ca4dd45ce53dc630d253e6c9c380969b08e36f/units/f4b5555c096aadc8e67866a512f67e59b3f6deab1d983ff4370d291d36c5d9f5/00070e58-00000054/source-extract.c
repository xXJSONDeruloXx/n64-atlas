/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:030d464c3b7ab387debdcdbedb13589c31c0980e8c127f06333114793c601c9a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=130414 length=220
 */
struct prop *lift_find_by_pad(s16 padnum)
{
	struct pad pad;
	pad_unpack(padnum, PADFIELD_LIFT, &pad);

	if (pad.liftnum <= 0 || pad.liftnum > ARRAYCOUNT(g_Lifts)) {
		return NULL;
	}

	return g_Lifts[pad.liftnum - 1];
}
