/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5dcb2c36dc6af4475f3f97c2b19e32c895f4b9405e68059cfbefc2e8e4e7f8e8
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=412240 length=94
 */
bool chr_has_stage_flag(struct chrdata *chr, u32 flag)
{
	return (g_StageFlags & flag) != 0;
}
