/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddec93ce90c54e0eebc6f5f81d8e91b5b430ab21be260f2a87ece83d6dec95ca
 * unit_id: unit:sha256:3071ec67b33239c3c45206258208254ce15b3649f6bb1159d40e764c6cc44002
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
