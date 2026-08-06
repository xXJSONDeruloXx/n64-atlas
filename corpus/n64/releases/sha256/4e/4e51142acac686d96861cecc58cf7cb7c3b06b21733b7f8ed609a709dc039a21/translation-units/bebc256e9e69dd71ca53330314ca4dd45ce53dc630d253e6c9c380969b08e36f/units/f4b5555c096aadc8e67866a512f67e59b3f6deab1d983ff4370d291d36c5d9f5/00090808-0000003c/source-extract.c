/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f3ad07bd6d2d2b75634a75ae12739d5e0048db73af5bfda1ec0c3c98bd325ff1
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=563619 length=158
 */
void countdown_timer_set_visible(u32 reason, bool visible)
{
	if (visible) {
		g_CountdownTimerOff &= ~reason;
	} else {
		g_CountdownTimerOff |= reason;
	}
}
