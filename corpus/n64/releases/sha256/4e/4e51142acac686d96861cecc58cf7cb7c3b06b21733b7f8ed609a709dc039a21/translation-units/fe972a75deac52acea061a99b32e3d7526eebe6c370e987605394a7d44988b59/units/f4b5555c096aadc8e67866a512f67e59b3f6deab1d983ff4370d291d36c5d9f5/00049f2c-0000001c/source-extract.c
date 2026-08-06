/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:68dc9ea20f6a13db3fe828e7c93f93a396a9c5e7092ef4ae4e1eb09e180ce90d
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=412057 length=81
 */
void chr_set_stage_flag(struct chrdata *chr, u32 flag)
{
	g_StageFlags |= flag;
}
