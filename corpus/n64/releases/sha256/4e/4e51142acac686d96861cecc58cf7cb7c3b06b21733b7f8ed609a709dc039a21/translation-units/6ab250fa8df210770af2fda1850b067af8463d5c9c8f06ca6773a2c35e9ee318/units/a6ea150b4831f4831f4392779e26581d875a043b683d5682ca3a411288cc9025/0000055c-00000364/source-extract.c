/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6ab250fa8df210770af2fda1850b067af8463d5c9c8f06ca6773a2c35e9ee318
 * unit_id: unit:sha256:5e5c4ae3ae9aeda248018524147139ecf243ed587e1f02328babb4448766d4a4
 * primary_source_artifact_sha256: b1a88279e53e1a01c3937fb565d165dabe286a5916b447c64b8130333106b41e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/inflate/inflate.c
 * source_byte_range: offset=7649 length=1946
 */
s32 inflate_codes(struct huft *tl, struct huft *td, s32 bl, s32 bd)
{
	register u32 e;  /* table entry flag/number of extra bits */
	u32 n, d;        /* length and index for copy */
	u32 w;           /* current window position */
	struct huft *t;       /* pointer to table entry */
	u32 ml, md;      /* masks for bl and bd bits */
	register u32 b;       /* bit buffer */
	register u32 k;  /* number of bits in bit buffer */

	/* make local copies of globals */
	b = bb;                       /* initialize bit buffer */
	k = bk;
	w = wp;                       /* initialize window position */

	/* inflate the coded data */
	ml = mask_bits[bl];           /* precompute masks for speed */
	md = mask_bits[bd];

	for (;;) {                    /* do until end of block */
		NEEDBITS(bl)
		if ((e = (t = tl + (b & ml))->e) > 16) {
			do {
				DUMPBITS(t->b)
				e -= 16;
				NEEDBITS(e)
			} while ((e = (t = t->v.t + (b & mask_bits[e]))->e) > 16);
		}
		DUMPBITS(t->b)

		if (e == 16) {              /* then it's a literal */
			outbuf[w++] = (u8)t->v.n;
		} else {                      /* it's an EOB or a length */
			/* exit if end of block */
			if (e == 15) {
				break;
			}

			/* get length of block to copy */
			NEEDBITS(e)
			n = t->v.n + (b & mask_bits[e]);
			DUMPBITS(e);

			/* decode distance of block to copy */
			NEEDBITS(bd)
			if ((e = (t = td + (b & md))->e) > 16) {
				do {
					DUMPBITS(t->b)
					e -= 16;
					NEEDBITS(e)
				} while ((e = (t = t->v.t + (b & mask_bits[e]))->e) > 16);
			}
			DUMPBITS(t->b)
			NEEDBITS(e)
			d = w - t->v.n - (b & mask_bits[e]);
			DUMPBITS(e)

			/* do the copy */
			do {
				e = n;
				n = 0;

				do {
					outbuf[w++] = outbuf[d++];
				} while (--e);
			} while (n);
		}
	}

	/* restore the globals from the locals */
	wp = w;                       /* restore global window pointer */
	bb = b;                       /* restore global bit buffer */
	bk = k;

	/* done */
	return 0;
}
