/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:79155f1d9135a8c4b61ab24000f91c1ef152de08488437f791368f417d1793c7
 * unit_id: unit:sha256:00cb8e282b6c68ed169b758049bdd1e66b51bd146f6866a9326c46f1e2ce1a07
 * primary_source_artifact_sha256: 063ffcb388f27bc2ba1d72e7e76bdb8ff1b710bf5784bae6c09dcd4d22a7c64e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/_Ldtob.c
 * source_byte_range: offset=1016 length=2686
 */
void _Ldtob(printf_struct *args, fmt_type type) {
    fmt_type buff[BUFF_LEN];
    fmt_type *ptr;
    f64 val;
    /* maybe struct? */
    s16 err;
    s16 nsig;
    s16 exp;

    s32 i;
    s32 n;
    f64 factor;
    s32 gen;
    s32 j;

    ptr = buff;
    val = args->value.f64;
    if (args->precision < 0) {
        args->precision = 6;
    } else {
        if (args->precision == 0 && (type == 'g' || type == 'G')) {
            args->precision = 1;
        }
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
        if (val < 0) {
            val = -val;
        }
        exp = exp * 30103 / 0x000186A0 - 4;
        if (exp < 0) {
            n = (-exp + 3) & ~3;
            exp = -n;
            for (i = 0; n > 0; n >>= 1, i++) {
                if ((n & 1) != 0) {
                    val *= pows[i];
                }
            }
        } else {
            if (exp > 0) {
                factor = 1;
                exp &= ~3;
                for (n = exp, i = 0; n > 0; n >>= 1, i++) {
                    if ((n & 1) != 0) {
                        factor *= pows[i];
                    }
                }
                val /= factor;
            }
        }
        gen = args->precision + ((type == 'f') ? exp + 10 : 6);
        if (gen > 0x13) {
            gen = 0x13;
        }
        *ptr++ = '0';
        while (gen > 0 && 0 < val) {
            s32 lo = val;
            if ((gen -= 8) > 0) {
                val = (val - lo) * 1.0e8;
            }
            ptr = ptr + 8;
            for (j = 8; lo > 0 && --j >= 0;) {
                ldiv_t qr = ldiv(lo, 10);
                *--ptr = qr.rem + '0';
                lo = qr.quot;
            }
            while (--j >= 0) {
                ptr--;
                *ptr = '0';
            }
            ptr += 8;
        }

        gen = ptr - &buff[1];
        for (ptr = &buff[1], exp += 7; *ptr == '0'; ptr++) {
            --gen, --exp;
        }

        nsig = args->precision + ((type == 'f') ? exp + 1 : ((type == 'e' || type == 'E') ? 1 : 0));
        if (gen < nsig) {
            nsig = gen;
        }
        if (nsig > 0) {
            fmt_type drop = (nsig < gen && ptr[nsig] > '4') ? '9' : '0';
            s32 n2;

            for (n2 = nsig; ptr[--n2] == drop;) {
                nsig--;
            }
            if (drop == '9') {
                ptr[n2]++;
            }
            if (n2 < 0) {
                --ptr, ++nsig, ++exp;
            }
        }
    }
    _Genld(args, type, ptr, nsig, exp);
}
