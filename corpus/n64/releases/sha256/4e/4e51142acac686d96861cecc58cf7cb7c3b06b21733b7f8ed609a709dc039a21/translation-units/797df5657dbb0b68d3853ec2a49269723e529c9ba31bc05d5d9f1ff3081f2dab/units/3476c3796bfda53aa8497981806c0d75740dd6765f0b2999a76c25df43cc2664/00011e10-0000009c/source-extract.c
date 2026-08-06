/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:797df5657dbb0b68d3853ec2a49269723e529c9ba31bc05d5d9f1ff3081f2dab
 * unit_id: unit:sha256:4102a36389cea16745518c592255359c9efc575f58d3eb354be75280cf4b1fdb
 * primary_source_artifact_sha256: f983944552ffa18fe1d73b841c65e63b0da09e503faa1b76208b83e87c6befba
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/args.c
 * source_byte_range: offset=430 length=229
 */
char *arg_parse_string(char *str)
{
	argv[0] = "";
	argc = 1;

	while (*str != '\0') {
		while (*str == ' ') {
			*str = '\0';
			str++;
		}

		argv[argc] = str;
		argc++;

		while (*str > ' ') {
			*str++;
		}
	}

	return str;
}
