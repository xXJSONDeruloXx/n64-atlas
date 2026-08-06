/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:edde463a2075ddeca0903073c62a8d6afb5d57a0669e1fcefe034159ecdebbb4
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=59772 length=99
 */
u32 func0f14ed64(void)
{
	f32 foo[7];

	phead_get_unk3d0(foo);

	return (u32)(foo[6] * 100) - 25;
}
