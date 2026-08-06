/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:797df5657dbb0b68d3853ec2a49269723e529c9ba31bc05d5d9f1ff3081f2dab
 * unit_id: unit:sha256:00ce7b674455970e0f9791fc484551b8335bbe07b7ce77608c8232b6cd1344d4
 * primary_source_artifact_sha256: f983944552ffa18fe1d73b841c65e63b0da09e503faa1b76208b83e87c6befba
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/args.c
 * source_byte_range: offset=2026 length=142
 */
void arg_get_level(s32 *stagenum)
{
	char *ptr = arg_find_by_prefix(1, "-level_");

	if (ptr) {
		*stagenum = ptr[0] * 10 + ptr[1] - 528;
	}
}
