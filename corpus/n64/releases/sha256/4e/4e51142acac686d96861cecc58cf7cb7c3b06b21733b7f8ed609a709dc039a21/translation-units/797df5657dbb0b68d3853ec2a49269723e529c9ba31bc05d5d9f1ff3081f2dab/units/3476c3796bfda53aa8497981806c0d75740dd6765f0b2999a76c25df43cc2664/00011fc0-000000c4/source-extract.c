/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:797df5657dbb0b68d3853ec2a49269723e529c9ba31bc05d5d9f1ff3081f2dab
 * unit_id: unit:sha256:f7a1773c086f62dec75f353dbb5d8d25d0e9aca63ac46c74d62f4f86fd8ad33e
 * primary_source_artifact_sha256: f983944552ffa18fe1d73b841c65e63b0da09e503faa1b76208b83e87c6befba
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/args.c
 * source_byte_range: offset=1768 length=256
 */
char *arg_find_by_prefix(s32 occurrence, char *str)
{
	s32 len = strlen(str);
	s32 i;

	for (i = 1; i < argc; i++) {
		if (strncmp(str, argv[i], len) == 0) {
			occurrence--;

			if (occurrence == 0) {
				return &argv[i][len];
			}
		}
	}

	return NULL;
}
