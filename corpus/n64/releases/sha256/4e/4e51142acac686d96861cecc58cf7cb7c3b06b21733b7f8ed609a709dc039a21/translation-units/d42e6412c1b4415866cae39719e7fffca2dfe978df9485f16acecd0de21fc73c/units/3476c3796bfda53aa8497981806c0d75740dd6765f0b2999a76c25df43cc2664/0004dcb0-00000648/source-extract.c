/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d42e6412c1b4415866cae39719e7fffca2dfe978df9485f16acecd0de21fc73c
 * unit_id: unit:sha256:b75b44941d07cba6ba197051a87a79f85622461ce2b627edc10f99e98d21955e
 * primary_source_artifact_sha256: e16df07f919470bd416df8c268c31c81eeb0f6f8a6b84ee8cd8cea454209d1b0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/xprintf.c
 * source_byte_range: offset=3277 length=1480
 */
int _Printf(outfun prout, char *arg, const char *fmt, va_list args)
{
	printf_struct x;
	const char *s;
	char c;
	const char *t;
	static const char fchar[6] = " +-#0";
	static const int fbit[6] = {FLAGS_SPACE, FLAGS_PLUS, FLAGS_MINUS, FLAGS_HASH, FLAGS_ZERO, 0};
	char ac[32];
	x.size = 0;

	for (;;) {
		s = fmt;

		for (c = *s; c != 0 && c != '%';) {
			c = *++s;
		}

		PUT(fmt, s - fmt);

		if (c == 0) {
			return x.size;
		}

		fmt = ++s;

		for (x.flags = 0; (t = strchr(fchar, *s)) != NULL; s++) {
			x.flags |= fbit[t - fchar];
		}

		if (*s == '*') {
			x.width = va_arg(args, int);

			if (x.width < 0) {
				x.width = -x.width;
				x.flags |= FLAGS_MINUS;
			}

			s++;
		} else {
			ATOI(x.width, s);
		}

		if (*s != '.') {
			x.precision = -1;
		} else if (*++s == '*') {
			x.precision = va_arg(args, int);
			++s;
		} else {
			ATOI(x.precision, s);
		}

		x.length = strchr("hlL", *s) ? *s++ : '\0';

		if (x.length == 'l' && *s == 'l') {
			x.length = 'L';
			++s;
		}

		_Putfld(&x, &args, *s, ac);

		x.width -= x.n0 + x.num_leading_zeros + x.part2_len + x.num_mid_zeros + x.part3_len + x.num_trailing_zeros;

		if (!(x.flags & FLAGS_MINUS)) {
			PAD(spaces, x.width);
		}

		PUT(ac, x.n0);
		PAD(zeroes, x.num_leading_zeros);
		PUT(x.buff, x.part2_len);
		PAD(zeroes, x.num_mid_zeros);
		PUT(x.buff + x.part2_len, x.part3_len);
		PAD(zeroes, x.num_trailing_zeros);

		if (x.flags & FLAGS_MINUS) {
			PAD(spaces, x.width);
		}

		fmt = s + 1;
	}

	return 0;
}
