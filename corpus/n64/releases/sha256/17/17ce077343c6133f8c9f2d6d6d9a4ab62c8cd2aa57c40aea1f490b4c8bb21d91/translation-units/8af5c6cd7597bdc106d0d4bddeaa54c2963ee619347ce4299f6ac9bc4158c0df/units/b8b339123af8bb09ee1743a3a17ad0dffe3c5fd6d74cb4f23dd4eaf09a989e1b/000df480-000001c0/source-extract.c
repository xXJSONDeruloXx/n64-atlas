/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8af5c6cd7597bdc106d0d4bddeaa54c2963ee619347ce4299f6ac9bc4158c0df
 * unit_id: unit:sha256:c92abb047fbc75383df3b5b1f1710199b4edeef797f93ba24b4699e886811a58
 * primary_source_artifact_sha256: 9b3f23421569e7ae3f114aca0bcdbecbb5c842d61925859bda2020cad9586267
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/math/sinf.c
 * source_byte_range: offset=682 length=887
 */
float sinf(float x)
{
	double dx;  // double x
	double xsq; // x squared
	double poly;
	double dn;
	int n;
	double result;
	int ix; // int x
	int xpt;

	ix = *(int *)&x;
	xpt = (ix >> 22) & 0x1FF;

	if (xpt < 255)
	{
		dx = x;
		if (xpt >= 230)
		{
			xsq = dx * dx;

			poly = (((((P[4].d * xsq) + P[3].d) * xsq) + P[2].d) * xsq) + P[1].d;

			result = dx + ((dx * xsq) * poly);

			return result;
		}
		else
		{
			return x;
		}
	}

	if (xpt < 310)
	{
		dx = x;

		dn = dx * rpi.d;

		if (dn >= 0)
		{
			n = dn + 0.5;
		}
		else
		{
			n = dn - 0.5;
		}

		dn = n;

		dx -= dn * pihi.d;
		dx -= dn * pilo.d;

		xsq = dx * dx;

		poly = (((((P[4].d * xsq) + P[3].d) * xsq) + P[2].d) * xsq) + P[1].d;

		result = dx + ((dx * xsq) * poly);

		if ((n & 0x1) == 0)
		{
			return result;
		}
		else
		{
			return -(float)result;
		}
	}

	if (x != x)
	{
		return NAN.f;
	}

	return zero.f;
}
