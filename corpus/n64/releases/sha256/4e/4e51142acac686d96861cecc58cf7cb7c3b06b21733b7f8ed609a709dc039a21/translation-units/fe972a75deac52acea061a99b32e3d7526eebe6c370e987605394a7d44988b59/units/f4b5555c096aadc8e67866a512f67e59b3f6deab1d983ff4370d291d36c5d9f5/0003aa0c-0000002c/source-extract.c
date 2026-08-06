/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:10a1da2d7e63ec966cb9c9cc2a4f29026512483c2f4daa4ea68e4266c2689928
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=212123 length=102
 */
bool chr_fade_out(struct chrdata *chr)
{
	chr_begin_dead(chr);
	chr_fade_corpse(chr);

	return true;
}
