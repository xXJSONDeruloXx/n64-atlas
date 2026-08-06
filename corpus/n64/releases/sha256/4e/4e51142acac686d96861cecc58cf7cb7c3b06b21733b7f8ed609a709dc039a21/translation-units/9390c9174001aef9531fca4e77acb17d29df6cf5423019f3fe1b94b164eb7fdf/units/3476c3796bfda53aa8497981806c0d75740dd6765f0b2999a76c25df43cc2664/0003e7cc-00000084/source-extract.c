/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9390c9174001aef9531fca4e77acb17d29df6cf5423019f3fe1b94b164eb7fdf
 * unit_id: unit:sha256:74e276cc9436efbdc61af8cc7c889ba5022a4891ec4274730c79ec49b0b79fb2
 * primary_source_artifact_sha256: 80ed163e636b81210a05401a2f075a351afb77c9b95453f94210b054c48b2366
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_env.c
 * source_byte_range: offset=10046 length=265
 */
s16 _getVol(s16 ivol, s32 samples, s16 ratem, u16 ratel)
{
	s32 sp4;

	/*
	 * Rate values are actually rate^8
	 */
	samples >>= 3;

	if (samples == 0) {
		return ivol;
	}

	sp4 = ratel * samples;
	sp4 >>= 16;
	sp4 += ratem * samples;

	ivol += sp4;

	return ivol;
}
