/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:54de65c348b0c0a31b21ce85c0047e2bdaddd227726e29e9f5e3cf1cb7f1e5dc
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=81151 length=134
 */
void menuitem_scrollable_init(union menuitemdata *data)
{
	data->scrollable.dialogheight = -1;
	data->scrollable.scrolloffset = -10;
}
