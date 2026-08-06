/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:3c917b033124f7e2c209a6b4055b9d9fe03fac307d12005ef1b1a2ed60b262bd
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=4095 length=92
 */
void bwalk_set_sway_target(s32 value)
{
	g_Vars.currentplayer->swaytarget = value * 75.0f;
}
