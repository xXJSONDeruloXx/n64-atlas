/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a5d534202203b9a2b29d98db96d2fa39ac5c7b550f3511448d8e1b7c4cab9cda
 * unit_id: unit:sha256:2a411731afba9a4f4af5c7df365edb14f6d70de91a61e5bd2b6fd412f9fadb3b
 * primary_source_artifact_sha256: 4d84db789bdb8f1bc73c2efade07fcf7b1e00c1f455f4b808fe64a9300223b0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/xldtob.c
 * source_byte_range: offset=2906 length=454
 */
short _Ldunscale(short *pex, printf_struct *px)
{
	unsigned short *ps = (unsigned short *)px;
	short xchar = (ps[_D0] & _DMASK) >> _DOFF;

	if (xchar == _DMAX) {
		/* NaN or INF */
		*pex = 0;

		return ps[_D0] & _DFRAC || ps[_D1] || ps[_D2] || ps[_D3] ? NAN : INF;
	}

	if (xchar > 0) {
		ps[_D0] = (ps[_D0] & ~_DMASK) | (_DBIAS << _DOFF);
		*pex = xchar - (_DBIAS - 1);

		return FINITE;
	}

	if (xchar < 0) {
		return NAN;
	}

	*pex = 0;

	return 0;
}
