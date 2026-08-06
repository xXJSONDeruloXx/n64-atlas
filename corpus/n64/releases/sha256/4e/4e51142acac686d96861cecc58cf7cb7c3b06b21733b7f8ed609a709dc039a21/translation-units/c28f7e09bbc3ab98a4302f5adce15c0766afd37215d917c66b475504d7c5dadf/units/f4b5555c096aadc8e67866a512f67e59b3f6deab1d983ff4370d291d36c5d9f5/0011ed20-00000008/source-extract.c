/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c28f7e09bbc3ab98a4302f5adce15c0766afd37215d917c66b475504d7c5dadf
 * unit_id: unit:sha256:aa0bd250d956699dc4aae4144cd1da58baa661b0e3f19beac76b7498a02702a1
 * primary_source_artifact_sha256: 2ab0fd9f642dc3d2e36e183f72c97dc9d7b4ce667176e95c06a863ca4ec7ea4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug1.c
 * source_byte_range: offset=1921 length=107
 */
s32 dmenu_get_selected_option(void)
{
#ifdef DEBUG
	return g_DMenuSelectedOption;
#else
	return 0;
#endif
}
