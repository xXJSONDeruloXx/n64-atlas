/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:611a7a23d8fcbfa690af63c8985f85806942d70817a145fc95bfc127c246662f
 * unit_id: unit:sha256:37ac38fe2c77e4ad730b0664a77598f395e8ae5ab66a12effad7a056d7cb1b99
 * primary_source_artifact_sha256: 55371cdf6b65f1524fd567849a6ad2df81eb5c2d04615d30906689709c857994
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosions.c
 * source_byte_range: offset=17701 length=100
 */
void explosion_shake(void)
{
	g_ExplosionShakeTotalTimer = 6;
	g_ExplosionShakeIntensityTimer = 6;
}
