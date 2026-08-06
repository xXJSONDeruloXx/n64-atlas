/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e5d7e7b7b393d8c3448a8c3ad79e58339bf55726b263ad983f0c5ae399b1abd9
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=193114 length=111
 */
void chr_record_last_visible_target_time(struct chrdata *chr)
{
	chr->lastvisibletarget60 = g_Vars.lvframe60;
}
