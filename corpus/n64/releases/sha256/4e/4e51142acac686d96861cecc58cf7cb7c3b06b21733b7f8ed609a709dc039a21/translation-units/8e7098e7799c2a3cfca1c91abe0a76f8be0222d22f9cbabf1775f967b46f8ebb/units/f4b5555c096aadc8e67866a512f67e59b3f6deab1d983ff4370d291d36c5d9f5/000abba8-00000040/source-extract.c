/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:ac59543e559d19b05ae6a60119c06e05edc2b4d1068bab5cc06cd7538a73d6b9
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=281436 length=162
 */
void bgun_apply_boost(void)
{
	if (lv_get_slow_motion_type() != SLOWMOTION_OFF) {
		bgun_subtract_boost(TICKS(1200));
	} else {
		bgun_add_boost(TICKS(600));
	}
}
