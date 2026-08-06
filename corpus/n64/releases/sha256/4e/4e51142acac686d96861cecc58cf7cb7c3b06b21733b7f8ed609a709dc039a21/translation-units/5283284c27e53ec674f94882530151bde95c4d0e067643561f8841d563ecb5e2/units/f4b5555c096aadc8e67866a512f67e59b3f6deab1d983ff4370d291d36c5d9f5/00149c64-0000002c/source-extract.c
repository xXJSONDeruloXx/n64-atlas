/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5283284c27e53ec674f94882530151bde95c4d0e067643561f8841d563ecb5e2
 * unit_id: unit:sha256:b813e0edcf95f4f6ce79b67b4adf1226e18228892df514a5b7815a8979a56590
 * primary_source_artifact_sha256: ce64e4283bbaf73e35a2b9dfce74a01c85d3cfbec1f4462653d213e98689ac07
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/splat.c
 * source_byte_range: offset=13637 length=372
 */
void splat_reset_chr(struct chrdata *chr)
{
	osSyncPrintf("Splat_ResetChr : Reset One Char : chrdata = %x\n", (uintptr_t) chr);

	chr->bulletstaken = 0;
	chr->tickssincesplat = 0;
	chr->stdsplatsadded = 0;
	chr->woundedsplatsadded = 0;
	chr->deaddropsplatsadded = 0;
	chr->splatsdroppedhere = 0;
	chr->lastdroppos.x = 0;
	chr->lastdroppos.y = 0;
	chr->lastdroppos.z = 0;
}
