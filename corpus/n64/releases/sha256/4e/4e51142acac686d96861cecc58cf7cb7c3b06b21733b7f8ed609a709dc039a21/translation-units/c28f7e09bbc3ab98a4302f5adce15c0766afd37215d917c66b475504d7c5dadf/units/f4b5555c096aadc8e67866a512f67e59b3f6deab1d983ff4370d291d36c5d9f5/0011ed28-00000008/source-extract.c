/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c28f7e09bbc3ab98a4302f5adce15c0766afd37215d917c66b475504d7c5dadf
 * unit_id: unit:sha256:52494bcace28496700f34a6bb1cc3bfc8b34ae032c893f0d7cef7c9970da5a00
 * primary_source_artifact_sha256: 2ab0fd9f642dc3d2e36e183f72c97dc9d7b4ce667176e95c06a863ca4ec7ea4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug1.c
 * source_byte_range: offset=2030 length=99
 */
void dmenu_set_selected_option(s32 option)
{
#ifdef DEBUG
	g_DMenuSelectedOption = option;
#endif
}
