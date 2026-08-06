/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:4c12d9dd723907de28cc698242d4d0f9c20014b9f0ca62e558f1c95bf572d5db
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=63472 length=96
 */
void chr_stop(struct chrdata *chr)
{
	chr_stand(chr);

	chr->act_stand.checkfacingwall = true;
}
