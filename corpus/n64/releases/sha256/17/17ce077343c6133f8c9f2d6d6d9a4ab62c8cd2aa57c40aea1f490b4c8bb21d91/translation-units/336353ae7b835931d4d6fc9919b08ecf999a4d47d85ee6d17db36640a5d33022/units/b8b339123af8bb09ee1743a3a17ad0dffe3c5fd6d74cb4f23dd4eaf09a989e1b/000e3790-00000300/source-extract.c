/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:336353ae7b835931d4d6fc9919b08ecf999a4d47d85ee6d17db36640a5d33022
 * unit_id: unit:sha256:59059967e53fa4b567ddef28d75eb2025bb19f2b90c8c52c7483fc5a6a632c63
 * primary_source_artifact_sha256: c3e3208f406a9438af3e4e843eb682317e4b096d0038985adf0ddd1cf46e93f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/_Litob.c
 * source_byte_range: offset=196 length=1303
 */
void _Litob(printf_struct *args, fmt_type type) {
    u8 buff[BUFF_LEN];
    const u8 *num_map;
    s32 base;
    s32 buff_ind;
    u64 num;
    lldiv_t quotrem;

    if (type == 'X') {
        num_map = udigs;
    } else {
        num_map = ldigs;
    }

    base = (type == 'o') ? 8 : ((type != 'x' && type != 'X') ? 10 : 16);
    buff_ind = BUFF_LEN;
    num = args->value.s64;

    if ((type == 'd' || type == 'i') && args->value.s64 < 0) {
        num = -num;
    }

    if (num != 0 || args->precision != 0) {
        buff[--buff_ind] = num_map[num % base];
    }

    args->value.s64 = num / base;

    while (args->value.s64 > 0 && buff_ind > 0) {
        quotrem = lldiv(args->value.s64, base);
        args->value.s64 = quotrem.quot;
        buff[--buff_ind] = num_map[quotrem.rem];
    }

    args->part2_len = BUFF_LEN - buff_ind;

    memcpy(args->buff, buff + buff_ind, args->part2_len);

    if (args->part2_len < args->precision) {
        args->num_leading_zeros = args->precision - args->part2_len;
    }

    if (args->precision < 0 && (args->flags & (FLAGS_ZERO | FLAGS_MINUS)) == FLAGS_ZERO) {
        buff_ind = args->width - args->part1_len - args->num_leading_zeros - args->part2_len;
        if (buff_ind > 0) {
            args->num_leading_zeros += buff_ind;
        }
    }
}
