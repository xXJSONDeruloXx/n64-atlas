/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4701a515ab86df9f58a3e540f3f31836241eef45cf1f623cf7143689a7281088
 * unit_id: unit:sha256:769ff16e545c88ede61c7edcbf8916442e0ffefdcc5370754fe6e071e2e26cfd
 * primary_source_artifact_sha256: b1a88279e53e1a01c3937fb565d165dabe286a5916b447c64b8130333106b41e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/inflate/inflate.c
 * source_byte_range: offset=13823 length=614
 */
s32 inflate_block(s32 *e)
{
	u32 t;                /* block type */
	register u32 b = bb;  /* bit buffer */
	register u32 k = bk;  /* number of bits in bit buffer */

	/* make local bit buffer */
	b = bb;
	k = bk;

	/* read in last block bit */
	NEEDBITS(1)
	*e = b & 1;
	DUMPBITS(1)

	/* read in last block type */
	NEEDBITS(2)
	t = b & 3;
	DUMPBITS(2)

	/* restore the global bit buffer */
	bb = b;
	bk = k;

	/* inflate that block type */
	if (t == 2) {
		return inflate_dynamic();
	}

	if (t == 0) {
		return inflate_stored();
	}

	if (t == 1) {
		return inflate_fixed();
	}

	/* bad block type */
	return 2;
}
