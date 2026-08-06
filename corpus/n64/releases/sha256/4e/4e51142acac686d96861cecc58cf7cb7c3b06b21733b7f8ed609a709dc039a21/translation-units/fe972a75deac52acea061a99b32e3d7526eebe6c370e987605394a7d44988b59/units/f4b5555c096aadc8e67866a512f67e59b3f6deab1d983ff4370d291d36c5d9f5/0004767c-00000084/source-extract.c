/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:92920e0da9ec5b5f19783abe188d66557b89c0cfe63e80574e9f279e5f982149
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=379436 length=276
 */
bool chr_try_skjump(struct chrdata *chr, u8 pouncebits, u8 arg2, s32 arg3, u8 arg4)
{
	if (chr && chr->actiontype != ACT_SKJUMP
			&& chr_is_ready_for_orders(chr)
			&& CHRRACE(chr) == RACE_SKEDAR) {
		return chr_skjump(chr, pouncebits, arg2, arg3, arg4);
	}

	return false;
}
