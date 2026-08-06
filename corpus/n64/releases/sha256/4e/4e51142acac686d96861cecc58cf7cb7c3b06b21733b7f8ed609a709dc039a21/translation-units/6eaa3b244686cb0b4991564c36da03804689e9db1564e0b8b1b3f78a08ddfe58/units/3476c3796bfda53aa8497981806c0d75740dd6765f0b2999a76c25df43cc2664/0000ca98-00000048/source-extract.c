/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6eaa3b244686cb0b4991564c36da03804689e9db1564e0b8b1b3f78a08ddfe58
 * unit_id: unit:sha256:673b1b012d9f128befb2080eae8200babc6ef8aa4c3055edad32427519002185
 * primary_source_artifact_sha256: bb4505d7363def1497b5e7e846ee69663ae259b72f5aee5da897dae8573326b4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/main.c
 * source_byte_range: offset=27089 length=99
 */
void main_proc(void)
{
	main_init();
	rdp_init();
	snd_init();

	while (true) {
		main_loop();
	}
}
