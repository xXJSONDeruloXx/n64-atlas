/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:17975c8d0a7f0a30a60d0739b33bf496f16eb17774a0da248a4cd61f36d85ce3
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=86197 length=144
 */
void menuitem_marquee_init(union menuitemdata *data)
{
	data->marquee.totalmoved = 0;
	data->marquee.viewwidth = 50;
	data->marquee.unk06 = 0;
}
