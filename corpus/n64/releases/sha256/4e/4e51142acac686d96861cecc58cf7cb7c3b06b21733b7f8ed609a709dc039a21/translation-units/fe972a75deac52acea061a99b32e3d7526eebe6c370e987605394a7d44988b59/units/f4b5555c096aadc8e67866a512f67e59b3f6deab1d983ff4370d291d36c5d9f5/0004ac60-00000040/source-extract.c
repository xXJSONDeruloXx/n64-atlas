/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:50bf2de4bbea0d3d08f2c1515e78dd74a374c26ddee5b37397ad788f98b4870a
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=422698 length=217
 */
void chr_set_chr_preset_by_chrnum(struct chrdata *basechr, s32 chrnum, s32 chrpreset)
{
	struct chrdata *chr = chr_find_by_id(basechr, chrnum);

	if (chr) {
		chr->chrpreset1 = chr_resolve_id(basechr, chrpreset);
	}
}
