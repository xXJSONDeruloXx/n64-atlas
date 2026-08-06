/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ec69e917686316122689a8751b319b9fc1250016c3e8592647a188096e934ca
 * unit_id: unit:sha256:96e7f115204238639ba3adf9b821cb44cc396fb7592cbde32392bb1b3ebc0c29
 * primary_source_artifact_sha256: 0345ac0638131d90b95d8cbafe27f4f294e13e2eee6865f9673004c198410d3e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pad.c
 * source_byte_range: offset=9100 length=80
 */
void cover_set_flag(s32 covernum, u32 flag)
{
	g_CoverFlags[covernum] |= flag;
}
