/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746fa1c95440044196d8f48a7af0a436872053528c1a7e240fbde0dc52221ac0
 * unit_id: unit:sha256:5d4504a5255225666d00a807b69b6a00d4386f3836a44dc52c16db619d6c0e95
 * primary_source_artifact_sha256: b5c2b14b0ebd232995cc26885d386449601fc690fc36254d92ebf1c6871c75ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/str.c
 * source_byte_range: offset=1476 length=81
 */
s32 isalpha(char c)
{
	return (c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z');
}
