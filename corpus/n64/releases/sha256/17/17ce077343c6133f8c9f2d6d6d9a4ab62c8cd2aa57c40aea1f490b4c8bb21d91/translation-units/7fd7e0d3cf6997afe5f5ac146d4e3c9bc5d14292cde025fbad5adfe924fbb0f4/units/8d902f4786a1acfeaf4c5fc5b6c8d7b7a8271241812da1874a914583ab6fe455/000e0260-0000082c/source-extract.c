/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7fd7e0d3cf6997afe5f5ac146d4e3c9bc5d14292cde025fbad5adfe924fbb0f4
 * unit_id: unit:sha256:d00bf59a644ca2d2bd57043c58c77ea7fd405e8d100738eff67425160e7c5d90
 * primary_source_artifact_sha256: 4f45ed097cb53ed442f1fdb31642ef6ee362ef5f02990db85859e7c23c6d4b84
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/_Printf.c
 * source_byte_range: offset=2211 length=2770
 */
s32 _Printf(char *(*prout)(char *, const char *, size_t), char *dst, const char *fmt, va_list args) {
    static const char flags_str[] = " +-#0";
    static const u32 flags_arr[] = { FLAGS_SPACE, FLAGS_PLUS, FLAGS_MINUS, FLAGS_HASH, FLAGS_ZERO, 0 };

    printf_struct sp78;
    const fmt_type *fmt_ptr;
    fmt_type c;
    const char *flag_index;
    fmt_type sp4c[0x20]; // probably a buffer?
    s32 sp48, sp44, sp40, sp3c, sp38, sp34, sp30, sp2c, sp28, sp24;
    sp78.size = 0;
    while (TRUE) {
        fmt_ptr = (fmt_type *) fmt;
#if defined(VERSION_SH) || defined(VERSION_CN)
        // new version: don't point fmt_ptr beyond NUL character
        while ((c = *fmt_ptr) != 0 && c != '%') {
            fmt_ptr++;
        }
#else
        while ((c = *fmt_ptr++) > 0) {
            if (c == '%') {
                fmt_ptr--;
                break;
            }
        }
#endif
        _PROUT(dst, fmt, fmt_ptr - (fmt_type *) fmt);
        if (c == 0) {
            return sp78.size;
        }
        fmt = (char *) ++fmt_ptr;
        sp78.flags = 0;
        for (; (flag_index = strchr(flags_str, *fmt_ptr)) != NULL; fmt_ptr++) {
            sp78.flags |= flags_arr[flag_index - flags_str];
        }
        if (*fmt_ptr == '*') {
            sp78.width = va_arg(args, s32);
            if (sp78.width < 0) {
                sp78.width = -sp78.width;
                sp78.flags |= FLAGS_MINUS;
            }
            fmt_ptr++;
        } else {
            ATOI(sp78.width, fmt_ptr);
        }
        if (*fmt_ptr != '.') {
            sp78.precision = -1;
        } else {
            fmt_ptr++;
            if (*fmt_ptr == '*') {
                sp78.precision = va_arg(args, s32);
                fmt_ptr++;
            } else {
                ATOI(sp78.precision, fmt_ptr);
            }
        }
        sp78.length = strchr("hlL", *fmt_ptr) != NULL ? *fmt_ptr++ : '\0';

        if (sp78.length == 'l' && *fmt_ptr == 'l') {
            sp78.length = 'L';
            fmt_ptr++;
        }
        _Putfld(&sp78, &args, *fmt_ptr, sp4c);
        sp78.width -= sp78.part1_len + sp78.num_leading_zeros + sp78.part2_len + sp78.num_mid_zeros
                      + sp78.part3_len + sp78.num_trailing_zeros;
        _PAD(sp44, sp78.width, sp48, spaces, !(sp78.flags & FLAGS_MINUS));
        _PROUT(dst, (char *) sp4c, sp78.part1_len);
        _PAD(sp3c, sp78.num_leading_zeros, sp40, zeroes, 1);
        _PROUT(dst, sp78.buff, sp78.part2_len);
        _PAD(sp34, sp78.num_mid_zeros, sp38, zeroes, 1);
        _PROUT(dst, (char *) (&sp78.buff[sp78.part2_len]), sp78.part3_len)
        _PAD(sp2c, sp78.num_trailing_zeros, sp30, zeroes, 1);
        _PAD(sp24, sp78.width, sp28, spaces, sp78.flags & FLAGS_MINUS);
        fmt = (char *) fmt_ptr + 1;
    }
}
