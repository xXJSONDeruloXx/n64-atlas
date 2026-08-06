/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:0f01f122ea5e31509ab6ada1b6fb255d6c54f5ed769bfab3a116d2fba636b4ac
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=38788 length=195
 */
void chr_flinch_body(struct chrdata *chr)
{
	if (chr->actiontype != ACT_DEAD && chr->flinchcnt < 0) {
		chr->flinchcnt = 1;
		chr->hidden2 &= 0x0fff;
		chr->hidden2 |= (u16)(random() << 13);
	}
}
