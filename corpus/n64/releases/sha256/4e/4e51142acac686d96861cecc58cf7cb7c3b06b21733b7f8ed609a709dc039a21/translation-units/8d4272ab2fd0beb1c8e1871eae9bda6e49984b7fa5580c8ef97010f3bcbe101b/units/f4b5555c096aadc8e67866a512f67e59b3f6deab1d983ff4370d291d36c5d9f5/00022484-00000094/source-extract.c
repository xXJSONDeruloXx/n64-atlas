/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:dc3d99089f6cccbb288d1ccfa933f3cc7deb974d77b8c22a15ddacbdcbc7bc8b
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=51831 length=238
 */
void chr_cloak(struct chrdata *chr, bool value)
{
	if (!chr_is_dead(chr)) {
		chr->hidden |= CHRHFLAG_CLOAKED;

		if (value) {
			ps_create(0, chr->prop, SFXNUM_005B_CLOAK_ON, -1, -1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
		}
	}
}
