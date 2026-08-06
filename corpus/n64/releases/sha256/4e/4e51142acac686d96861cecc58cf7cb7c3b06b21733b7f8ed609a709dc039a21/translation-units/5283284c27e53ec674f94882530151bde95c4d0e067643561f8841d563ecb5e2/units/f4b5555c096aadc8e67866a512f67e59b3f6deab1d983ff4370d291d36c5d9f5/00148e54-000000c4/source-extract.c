/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5283284c27e53ec674f94882530151bde95c4d0e067643561f8841d563ecb5e2
 * unit_id: unit:sha256:039102322f650ddc93cf85383e349b3e43264b89ad04cb934eda5df1a4e2ada7
 * primary_source_artifact_sha256: ce64e4283bbaf73e35a2b9dfce74a01c85d3cfbec1f4462653d213e98689ac07
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/splat.c
 * source_byte_range: offset=3426 length=495
 */
void splats_create_for_chr_hit(struct prop *prop, struct shotdata *shotdata, struct coord *arg2, struct coord *arg3, bool isskedar, s32 splattype, struct chrdata *chr2)
{
#if VERSION != VERSION_JPN_FINAL
	struct chrdata *chr = prop->chr;

	if (chr->bulletstaken < 7) {
		chr->bulletstaken++;
	}

	if (splattype == 0) {
		u32 qty = random() % 3;

		if (qty) {
			chr->stdsplatsadded += splats_create(qty, 0.8f, prop, shotdata, arg2, arg3, isskedar, splattype, TICKS(50), chr2, 0);
		}
	}
#endif
}
