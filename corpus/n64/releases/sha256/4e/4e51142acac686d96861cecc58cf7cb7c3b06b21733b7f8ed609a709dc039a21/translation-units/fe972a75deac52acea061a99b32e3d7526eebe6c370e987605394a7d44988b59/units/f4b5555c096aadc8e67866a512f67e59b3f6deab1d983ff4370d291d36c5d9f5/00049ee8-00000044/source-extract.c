/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5f50f6cf62b4a320815eb6e145cf2ccf350385fd9f2dacaca9bbc5c94b6fcf08
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=411851 length=204
 */
bool chr_has_flag_by_id(struct chrdata *ref, u32 chrnum, u32 flag, u32 bank)
{
	struct chrdata *chr = chr_find_by_id(ref, chrnum);

	if (chr) {
		return chr_has_flag(chr, flag, bank);
	}

	return false;
}
