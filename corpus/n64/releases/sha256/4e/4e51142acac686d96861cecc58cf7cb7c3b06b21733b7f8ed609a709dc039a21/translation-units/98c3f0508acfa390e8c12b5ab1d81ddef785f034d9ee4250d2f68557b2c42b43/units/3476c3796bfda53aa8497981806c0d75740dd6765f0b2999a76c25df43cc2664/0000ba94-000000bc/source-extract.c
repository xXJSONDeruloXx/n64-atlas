/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:1c8c29e3d1179b5e305a5f9ba895fec1ce7c4338fe780e0e41b0fad67eebffe8
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=21528 length=405
 */
void crash_print_description(u32 mask, char *label, struct crashdescription *description)
{
	bool first = true;
	s32 i;

	rmon_printf("%s <", label);

	while (description->mask != 0) {
		if ((description->mask & mask) == description->value) {
			if (first) {
				first = false;
			} else {
				rmon_printf(",");
			}

			rmon_printf("%s", description->text);
		}

		description++;
	}

	rmon_printf(">");
}
