/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17e9feead1115c90688c0f40afb95107f08f58da2373ac78cf6b0c002d2990bf
 * unit_id: unit:sha256:c4d9272cffe336e6a14f2a775592bc41bbcc5d4b7420ad8f25e1ac9ac6573aaa
 * primary_source_artifact_sha256: 27f6d3feefb5ca4d1f42fada9576bf4b9e862daee31b60923a5a4a2715439a85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filelist.c
 * source_byte_range: offset=1923 length=85
 */
void filelist_invalidate_pak(s32 device)
{
	g_FilelistKnownPlugCounts[device] = -1;
}
