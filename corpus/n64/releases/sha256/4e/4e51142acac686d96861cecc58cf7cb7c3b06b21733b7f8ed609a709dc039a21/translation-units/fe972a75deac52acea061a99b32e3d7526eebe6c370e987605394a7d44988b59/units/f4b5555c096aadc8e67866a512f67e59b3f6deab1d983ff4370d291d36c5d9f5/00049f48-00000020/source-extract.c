/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:b60003e97ce9aa04b983976ac2279d774233aaf8fdab38975d76dce66d121bfe
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=412140 length=98
 */
void chr_unset_stage_flag(struct chrdata *chr, u32 flag)
{
	g_StageFlags = g_StageFlags & ~flag;
}
