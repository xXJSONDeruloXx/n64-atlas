/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746fa1c95440044196d8f48a7af0a436872053528c1a7e240fbde0dc52221ac0
 * unit_id: unit:sha256:0e3cb5135477c47e56b43895a21f1cea774bd6bdb0b5ae072b18e6589d04dcb5
 * primary_source_artifact_sha256: b5c2b14b0ebd232995cc26885d386449601fc690fc36254d92ebf1c6871c75ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/str.c
 * source_byte_range: offset=1559 length=93
 */
s32 isspace(char c)
{
	return c == ' ' || c == '\t' || c == '\n' || c == '\f' || c == '\v';
}
