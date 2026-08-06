/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:594450c7db805a22828666a3804cb52c7f19495c3bef31888b03059998dc0fe9
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=76819 length=132
 */
void chrs_set_blood_colour(u8 *rgb)
{
	g_ChrBloodColour[0] = rgb[0];
	g_ChrBloodColour[1] = rgb[1];
	g_ChrBloodColour[2] = rgb[2];
}
