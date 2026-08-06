/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a5d534202203b9a2b29d98db96d2fa39ac5c7b550f3511448d8e1b7c4cab9cda
 * unit_id: unit:sha256:91034df79e3ebcffe52d5093f79ce431a2371fec3ad660d8fd12b0497a591fc5
 * primary_source_artifact_sha256: 4d84db789bdb8f1bc73c2efade07fcf7b1e00c1f455f4b808fe64a9300223b0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/xldtob.c
 * source_byte_range: offset=860 length=2044
 */
void _Ldtob(printf_struct *args, char type)
{
	u8 buff[0x20];
	u8 *p = buff;
	f64 ldval = args->value.f64;
	f32 zero = 0.0f;
	f64 zero64 = zero;
	f32 one32;
	short err;
	short nsig;
	short exp;

	if (args->precision < 0) {
		args->precision = 6;
	} else if (args->precision == 0 && (type == 'g' || type == 'G')) {
		args->precision = 1;
	}

	err = _Ldunscale(&exp, args);

	if (err > 0) {
		memcpy(args->buff, err == 2 ? "NaN" : "Inf", args->part2_len = 3);
		return;
	}

	if (err == 0) {
		nsig = 0;
		exp = 0;
	} else {
		int i;
		int n;

		if (ldval < zero64) {
			ldval = -ldval;
		}

		exp = exp * 30103 / 0x000186a0 - 4;

		if (exp < 0) {
			n = (3 - exp) & ~3;
			exp = -n;

			for (i = 0; n > 0; n >>= 1, i++) {
				if ((n & 1) != 0) {
					ldval *= pows[i];
				}
			}
		} else if (exp > 0) {
			f64 factor;
			one32 = 1.0f;
			factor = one32;
			exp &= ~3;

			for (n = exp, i = 0; n > 0; n >>= 1, i++) {
				if (n & 1) {
					factor *= pows[i];
				}
			}

			ldval /= factor;
		}

		{
			int gen = ((type == 'f') ? exp + 10 : 6) + args->precision;

			if (gen > 0x13) {
				gen = 0x13;
			}

			*p++ = '0';

			while (gen > 0 && zero64 < ldval) {
				int j;
				int lo = ldval;

				if ((gen -= 8) > 0) {
					ldval = (ldval - lo) * 1.0e8;
				}

				p += 8;

				for (j = 8; lo > 0 && --j >= 0;) {
					ldiv_t qr = ldiv(lo, 10);
					*--p = qr.rem + '0';
					lo = qr.quot;
				}

				while (--j >= 0) {
					p--;
					*p = '0';
				}

				p += 8;
			}

			gen = p - &buff[1];

			for (p = &buff[1], exp += 7; *p == '0'; p++) {
				--gen;
				--exp;
			}

			nsig = ((type == 'f') ? exp + 1 : ((type == 'e' || type == 'E') ? 1 : 0)) + args->precision;

			if (gen < nsig) {
				nsig = gen;
			}

			if (nsig > 0) {
				u8 drop;
				int n;

				if (nsig < gen && p[nsig] > '4') {
					drop = '9';
				} else {
					drop = '0';
				}

				for (n = nsig; p[--n] == drop;) {
					nsig--;
				}

				if (drop == '9') {
					p[n]++;
				}

				if (n < 0) {
					--p, ++nsig, ++exp;
				}
			}
		}
	}

	_Genld(args, type, p, nsig, exp);
}
