/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c28f7e09bbc3ab98a4302f5adce15c0766afd37215d917c66b475504d7c5dadf
 * unit_id: unit:sha256:e505da07c35f4f990da7643b34deb5b3b7fb7d3d9572db1acc68013edad66c80
 * primary_source_artifact_sha256: 2ab0fd9f642dc3d2e36e183f72c97dc9d7b4ce667176e95c06a863ca4ec7ea4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug1.c
 * source_byte_range: offset=514 length=89
 */
void dmenu_set_scale_index(s32 index)
{
#ifdef DEBUG
	g_DMenuScaleIndex = index;
#endif
}
