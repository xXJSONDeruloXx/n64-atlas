/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2c6548bcc0df1b83ef779e484db03c91e26a95e6e2d6e479115c6dc8c5217009
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=167072 length=89
 */
void chr_gopos_clear_restart_ttl(struct chrdata *chr)
{
	chr->act_gopos.restartttl = 0;
}
