/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:fe802d301fe1528da843161671ce696d56f82ca5cda335519fd52e2e8670d8d4
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=2543 length=89
 */
void nav_set_seed(u32 upper, u32 lower)
{
	g_NavSeed[0] = upper;
	g_NavSeed[1] = lower;
}
