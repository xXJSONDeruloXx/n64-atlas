/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:6b5d1a51fc2e1c912abd13f7eb69fe65febdd807447d11d4bfd8e2318273a05b
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=199221 length=103
 */
void chr_record_last_see_target_time(struct chrdata *chr)
{
	chr->lastseetarget60 = g_Vars.lvframe60;
}
