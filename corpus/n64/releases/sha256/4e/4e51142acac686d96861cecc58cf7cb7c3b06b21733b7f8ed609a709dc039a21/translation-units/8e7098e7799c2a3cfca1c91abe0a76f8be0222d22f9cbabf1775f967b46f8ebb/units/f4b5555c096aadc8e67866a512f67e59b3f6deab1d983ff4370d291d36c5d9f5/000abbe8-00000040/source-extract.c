/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:36e1f5be1067aff41144a2216eb0b623bde2eafa930371153530cfabaf2cfe37
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=281600 length=163
 */
void bgun_revert_boost(void)
{
	if (lv_get_slow_motion_type() != SLOWMOTION_OFF) {
		bgun_add_boost(TICKS(1200));
	} else {
		bgun_subtract_boost(TICKS(600));
	}
}
