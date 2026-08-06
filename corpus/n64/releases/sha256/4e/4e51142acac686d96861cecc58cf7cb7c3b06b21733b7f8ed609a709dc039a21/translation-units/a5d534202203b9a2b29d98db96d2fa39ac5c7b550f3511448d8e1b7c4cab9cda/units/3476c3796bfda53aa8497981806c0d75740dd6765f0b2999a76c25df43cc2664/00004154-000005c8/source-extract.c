/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a5d534202203b9a2b29d98db96d2fa39ac5c7b550f3511448d8e1b7c4cab9cda
 * unit_id: unit:sha256:4d628528205ac7f03c240e5a0a57d7d90818ec03a2bd4b266a0a27ee191028f1
 * primary_source_artifact_sha256: 4d84db789bdb8f1bc73c2efade07fcf7b1e00c1f455f4b808fe64a9300223b0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/xldtob.c
 * source_byte_range: offset=3362 length=3265
 */
void _Genld(printf_struct *px, char code, char *p, short nsig, short xexp)
{
	const char point = '.';

	if (nsig <= 0) {
		p = (char *) "0";
		nsig = 1;
	}

	if (code == 'f' || ((code == 'g' || code == 'G') && xexp >= -4 && xexp < px->precision)) {
		/* 'f' format */
		xexp++; /* change to leading digit count */

		if (code != 'f') {
			/* fixup for 'g' */
			if (!(px->flags & FLAGS_HASH) && nsig < px->precision) {
				px->precision = nsig;
			}

			px->precision -= xexp;

			if (px->precision < 0) {
				px->precision = 0;
			}
		}

		if (xexp <= 0) {
			/* digits only to right of point */
			px->buff[px->part2_len++] = '0';

			if (px->precision > 0 || px->flags & FLAGS_HASH) {
				px->buff[px->part2_len++] = point;
			}

			if (px->precision < -xexp) {
				xexp = -px->precision;
			}

			px->num_mid_zeros = -xexp;
			px->precision += xexp;

			if (px->precision < nsig) {
				nsig = px->precision;
			}

			px->part3_len = nsig;

			memcpy(&px->buff[px->part2_len], p, nsig);

			px->num_trailing_zeros = px->precision - nsig;
		} else if (nsig < xexp) {
			/* zeros before point */
			memcpy(&px->buff[px->part2_len], p, nsig);

			px->part2_len += nsig;
			px->num_mid_zeros = xexp - nsig;

			if (px->precision > 0 || px->flags & FLAGS_HASH) {
				px->buff[px->part2_len] = point;
				px->part3_len++;
			}

			px->num_trailing_zeros = px->precision;
		} else {
			/* enough digits before point */
			memcpy(&px->buff[px->part2_len], p, xexp);

			px->part2_len += xexp;
			nsig -= xexp;

			if (px->precision > 0 || px->flags & FLAGS_HASH) {
				px->buff[px->part2_len++] = point;
			}

			if (px->precision < nsig) {
				nsig = px->precision;
			}

			memcpy(&px->buff[px->part2_len], p + xexp, nsig);

			px->part2_len += nsig;
			px->num_mid_zeros = px->precision - nsig;
		}
	} else {
		/* 'e' format */
		if (code == 'g' || code == 'G') {
			/* fixup for 'g' */
			if (nsig < px->precision) {
				px->precision = nsig;
			}

			px->precision--;

			if (px->precision < 0) {
				px->precision = 0;
			}

			code = code == 'g' ? 'e' : 'E';
		}

		px->buff[px->part2_len] = *p;
		px->part2_len++;
		p++;

		if (px->precision > 0 || px->flags & FLAGS_HASH) {
			px->buff[px->part2_len] = point;
			px->part2_len++;
		}

		if (px->precision > 0) {
			/* put fraction digits */
			nsig--;

			if (px->precision < nsig) {
				nsig = px->precision;
			}

			memcpy(&px->buff[px->part2_len], p, nsig);

			px->part2_len += nsig;
			px->num_mid_zeros = px->precision - nsig;
		}

		p = (char *) &px->buff[px->part2_len]; /* put exponent */
		*p = code;
		p++;

		if (xexp >= 0) {
			*p++ = '+';
		} else {
			/* negative exponent */
			*p++ = '-';
			xexp = -xexp;
		}

		if (xexp >= 100) {
			/* put oversize exponent */
			if (xexp >= 1000) {
				*p = xexp / 1000 + 0x30, xexp %= 1000;
				p++;
			}

			*p = xexp / 100 + 0x30, xexp %= 100;
			p++;
		}

		*p = xexp / 10 + 0x30, xexp %= 10;
		p++;
		*p = xexp + 0x30;
		p++;

		px->part3_len = p - (char *) &px->buff[px->part2_len];
	}

	if ((px->flags & (FLAGS_ZERO | FLAGS_MINUS)) == FLAGS_ZERO) {
		/* pad with leading zeros */
		int n = px->n0 + px->part2_len + px->num_mid_zeros + px->part3_len + px->num_trailing_zeros;

		if (n < px->width) {
			px->num_leading_zeros = px->width - n;
		}
	}
}
