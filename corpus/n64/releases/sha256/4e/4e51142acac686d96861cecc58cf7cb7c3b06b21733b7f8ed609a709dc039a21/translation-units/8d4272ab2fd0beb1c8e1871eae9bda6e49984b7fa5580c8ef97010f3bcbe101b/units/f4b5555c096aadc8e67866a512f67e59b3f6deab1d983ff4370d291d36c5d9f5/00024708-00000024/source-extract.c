/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:3129d6846d976e340a71e1cb69378a76890f664076ec0c4a7ee6c33407fecbc5
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=76953 length=132
 */
void chrs_get_blood_colour(u8 *rgb)
{
	rgb[0] = g_ChrBloodColour[0];
	rgb[1] = g_ChrBloodColour[1];
	rgb[2] = g_ChrBloodColour[2];
}
