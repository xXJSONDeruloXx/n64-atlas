/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e538fc46f5c082e2998758ac0b2922a119eb006569f0246e86b9073a544e8ef3
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=422582 length=114
 */
void chr_set_chr_preset(struct chrdata *chr, s32 chrpreset)
{
	chr->chrpreset1 = chr_resolve_id(chr, chrpreset);
}
