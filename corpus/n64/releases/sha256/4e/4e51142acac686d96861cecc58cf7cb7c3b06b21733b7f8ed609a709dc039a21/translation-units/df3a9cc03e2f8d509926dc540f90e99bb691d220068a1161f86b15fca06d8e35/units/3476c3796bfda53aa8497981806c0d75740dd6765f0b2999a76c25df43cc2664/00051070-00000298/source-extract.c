/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:df3a9cc03e2f8d509926dc540f90e99bb691d220068a1161f86b15fca06d8e35
 * unit_id: unit:sha256:d0cc8d3d8d4d3beee9642a0869cfb4301265c9878d219f110cc9050f3d0929b7
 * primary_source_artifact_sha256: 6d5944edf4d4ebdcc705e145582d52cdd4f546a3a1c456e269a7adbb22e832e4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/xlitob.c
 * source_byte_range: offset=156 length=1073
 */
void _Litob(printf_struct *args, char type)
{
	char buff[BUFF_LEN];
	const char *digs;
	s32 base;
	s32 i;
	unsigned long long ullval;

	if (type == 'X') {
		digs = udigs;
	} else {
		digs = ldigs;
	}

	base = (type == 'o') ? 8 : ((type != 'x' && type != 'X') ? 10 : 16);
	i = BUFF_LEN;
	ullval = args->value.s64;

	if ((type == 'd' || type == 'i') && args->value.s64 < 0) {
		ullval = -ullval;
	}

	if (ullval != 0 || args->precision != 0) {
		buff[--i] = digs[ullval % base];
	}

	args->value.s64 = ullval / base;

	while (args->value.s64 > 0 && i > 0) {
		lldiv_t qr = lldiv(args->value.s64, base);
		args->value.s64 = qr.quot;
		buff[--i] = digs[qr.rem];
	}

	args->part2_len = BUFF_LEN - i;

	memcpy(args->buff, buff + i, args->part2_len);

	if (args->part2_len < args->precision) {
		args->num_leading_zeros = args->precision - args->part2_len;
	}

	if (args->precision < 0 && (args->flags & (FLAGS_ZERO | FLAGS_MINUS)) == FLAGS_ZERO) {
		i = args->width - args->n0 - args->num_leading_zeros - args->part2_len;

		if (i > 0) {
			args->num_leading_zeros += i;
		}
	}
}
