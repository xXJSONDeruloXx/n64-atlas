/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746fa1c95440044196d8f48a7af0a436872053528c1a7e240fbde0dc52221ac0
 * unit_id: unit:sha256:77323af2882a75bbe167cca23b61fe8da1f5ab4608c536a569bd030d8e8f6032
 * primary_source_artifact_sha256: b5c2b14b0ebd232995cc26885d386449601fc690fc36254d92ebf1c6871c75ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/str.c
 * source_byte_range: offset=1654 length=1394
 */
s32 strtol(const char *src, const char **endptr, s32 base)
{
	bool negative;
	u32 cutoff;
	u32 cutlim;
	u32 value;
	const char *ptr;
	char c;
	const char *save;
	bool overflow;

	if (base < 0 || base == 1 || base > 36) {
		base = 10;
	}

	ptr = src;

	while (isspace(*ptr)) {
		ptr++;
	}

	if (*ptr != '\0') {
		if (*ptr == '-') {
			negative = true;
			ptr++;
		} else if (*ptr == '+') {
			negative = false;
			ptr++;
		} else {
			negative = false;
		}

		if (base == 16 && ptr[0] == '0' && toupper(ptr[1]) == 'X') {
			ptr += 2;
		}

		if (base == 0) {
			if (*ptr == '0') {
				if (toupper(ptr[1]) == 'X') {
					ptr += 2;
					base = 16;
				} else {
					base = 8;
				}
			} else {
				base = 10;
			}
		}

		save = ptr;

		cutoff = U32_MAX / base;
		cutlim = U32_MAX % base;
		overflow = false;
		value = 0;

		for (c = *ptr; c != '\0'; c = *++ptr) {
			if (isdigit(c)) {
				c -= '0';
			} else if (isalpha(c)) {
				c = toupper(c) - 'A' + 10;
			} else {
				break;
			}

			if (c >= base) {
				break;
			}

			if (value > cutoff || (value == cutoff && (uintptr_t) c > cutlim)) {
				overflow = true;
			} else {
				value *= base;
				value += (uintptr_t) c;
			}
		}

		if (ptr != save) {
			if (endptr != NULL) {
				*endptr = ptr;
			}

			if (overflow) {
				return -1;
			}

			return negative ? -value : value;
		}
	}

	if (endptr != NULL) {
		*endptr = src;
	}

	return 0;
}
