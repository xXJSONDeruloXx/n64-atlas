/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4c5615a62f4e2c61cc165701bc3b83c49b4682b823625daac191802a918fe23
 * unit_id: unit:sha256:ea69958d457e35e5fb27c17becfcf2146cd4be8203b3ce5182cc58530ef1964c
 * primary_source_artifact_sha256: cbb6bb2247c660d3f3621ac302e9d47a3a02c55152c13fa2122a8dd8c689e15b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/visetmode.c
 * source_byte_range: offset=45 length=239
 */
void osViSetMode(OSViMode *modep)
{
	register u32 saveMask;

	saveMask = __osDisableInt();

	__osViNext->modep = modep;
	__osViNext->state = VI_STATE_01;
	__osViNext->control = __osViNext->modep->comRegs.ctrl;

	__osRestoreInt(saveMask);
}
