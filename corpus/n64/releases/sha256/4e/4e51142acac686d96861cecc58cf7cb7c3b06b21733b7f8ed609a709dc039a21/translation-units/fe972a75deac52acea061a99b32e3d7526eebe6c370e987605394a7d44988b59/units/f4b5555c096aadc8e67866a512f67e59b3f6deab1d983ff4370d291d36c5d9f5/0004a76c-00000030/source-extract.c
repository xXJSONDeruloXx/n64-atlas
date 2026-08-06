/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2ad6657a122bb90285a57631877abd8fbb9381976c10fcb3019983979b5a0af5
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=419186 length=156
 */
bool chr_set_chr_preset_to_any_chr_near_self(struct chrdata *chr, f32 distance)
{
	return chr_set_chr_preset_to_chr_near_self(COMPARE_ANY, chr, distance);
}
