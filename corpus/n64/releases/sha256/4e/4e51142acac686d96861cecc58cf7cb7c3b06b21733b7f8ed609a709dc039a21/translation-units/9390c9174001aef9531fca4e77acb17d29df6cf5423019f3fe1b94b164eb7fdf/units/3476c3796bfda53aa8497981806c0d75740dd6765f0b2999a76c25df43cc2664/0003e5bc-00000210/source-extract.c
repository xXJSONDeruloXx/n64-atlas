/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9390c9174001aef9531fca4e77acb17d29df6cf5423019f3fe1b94b164eb7fdf
 * unit_id: unit:sha256:eed1aa6ecd4f1dd2fd1225c3e6107b3f558b6200c4bf3baa95dc5d174426a50c
 * primary_source_artifact_sha256: 80ed163e636b81210a05401a2f075a351afb77c9b95453f94210b054c48b2366
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_env.c
 * source_byte_range: offset=9593 length=451
 */
s16 _getRate(f32 vol, f32 tgt, s32 count, u16 *ratel)
{
	s16 s;
	s16 tmp;
	f32 invn;
	f32 a;
	f32 f;

	if (count == 0) {
		if (tgt >= vol) {
			*ratel = 0xffff;
			return 0x7fff;
		} else {
			*ratel = 0;
			return -0x8000;
		}
	}

	invn = 1 / (f32) count;

	if (tgt < 1) {
		tgt = 1;
	}

	if (vol <= 0) {
		vol = 1;
	}

	a = (tgt - vol) * invn * 8;
	s = a;

	f = a - s;
	s--;
	f++;

	tmp = f;
	s += tmp;
	f -= tmp;

	*ratel = 65535 * f;

	return s;
}
