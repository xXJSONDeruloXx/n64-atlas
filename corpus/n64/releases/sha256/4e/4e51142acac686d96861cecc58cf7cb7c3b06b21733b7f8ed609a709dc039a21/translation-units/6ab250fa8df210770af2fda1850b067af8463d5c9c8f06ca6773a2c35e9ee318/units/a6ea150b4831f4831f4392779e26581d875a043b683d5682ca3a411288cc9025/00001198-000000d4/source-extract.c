/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6ab250fa8df210770af2fda1850b067af8463d5c9c8f06ca6773a2c35e9ee318
 * unit_id: unit:sha256:5a8666cc383e306487df9eee819b47ce167605d78502e4f0907a5fa838ec80d2
 * primary_source_artifact_sha256: b1a88279e53e1a01c3937fb565d165dabe286a5916b447c64b8130333106b41e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/inflate/inflate.c
 * source_byte_range: offset=14439 length=591
 */
u32 inflate(void)
{
	s32 e;           /* last block flag */
	s32 r;           /* result code */
	u32 h;           /* maximum struct huft's memp_alloc'ed */

	/* initialize window, bit buffer */
	wp = 0;
	bk = 0;
	bb = 0;

	/* decompress until the last block */
	h = 0;

	do {
		hufts = 0;
		r = inflate_block(&e);

		if (r != 0) {
			return r;
		}

		if (h < hufts) {
			h = hufts;
		}
	} while (!e);

	/* Undo too much lookahead. The next read will be byte aligned so we
	 * can discard unused bits in the last meaningful byte.
	 */
	while (bk >= 8) {
		bk -= 8;
		inptr--;
	}

	return 0;
}
