/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6ab250fa8df210770af2fda1850b067af8463d5c9c8f06ca6773a2c35e9ee318
 * unit_id: unit:sha256:a893cf639ea8fe8e780306cd6666b84c9c8caffb36f7c9fa2abc9e17e4f036ae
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
