/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d373bc3668a7eb7af58e1ac9168453946613bebdb14354ac5ab47d21b0d17fb2
 * unit_id: unit:sha256:adde586b435825f3838a82722741ebf7788ebeb7bd263aef19ae2e6d3e7399b0
 * primary_source_artifact_sha256: e4e701234f6aa28a937841dc215fe682154c4e0509dce476dff7b1f7dcd6d81e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/setglobalintmask.c
 * source_byte_range: offset=76 length=142
 */
void __osSetGlobalIntMask(OSHWIntr mask)
{
	register u32 saveMask = __osDisableInt();
	__osGlobalIntMask |= mask;
	__osRestoreInt(saveMask);
}
