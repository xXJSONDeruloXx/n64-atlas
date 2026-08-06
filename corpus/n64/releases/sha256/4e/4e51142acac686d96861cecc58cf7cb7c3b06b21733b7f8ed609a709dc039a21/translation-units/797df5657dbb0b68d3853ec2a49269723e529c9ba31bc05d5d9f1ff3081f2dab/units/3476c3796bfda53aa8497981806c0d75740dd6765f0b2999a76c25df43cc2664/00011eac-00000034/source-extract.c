/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:797df5657dbb0b68d3853ec2a49269723e529c9ba31bc05d5d9f1ff3081f2dab
 * unit_id: unit:sha256:b9de4ea1c1351f4a37ebdb860f1b75b7f65ab6da7299a6bb18c57059601795bf
 * primary_source_artifact_sha256: f983944552ffa18fe1d73b841c65e63b0da09e503faa1b76208b83e87c6befba
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/args.c
 * source_byte_range: offset=661 length=117
 */
void arg_set_string(char *string)
{
	strcpy((char *) g_ArgBuffer, string);
	arg_parse_string((char *) g_ArgBuffer);
}
