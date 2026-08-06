/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:161f7e2a8a8623b17944bbb4db6103fdfa29922e64aac4d8b324f4eb6a0cd57e
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=422917 length=112
 */
void chr_set_pad_preset(struct chrdata *chr, s32 pad_id)
{
	chr->padpreset1 = chr_resolve_pad_id(chr, pad_id);
}
