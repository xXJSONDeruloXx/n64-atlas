/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:93188df52be4377664fcbb99b14264549021348aa3288ead430108ce27dcd6b4
 * unit_id: unit:sha256:87dc451bcbf6efd74ee015b78cdfe647a4cbe037b4c70fc05bb4666ea4393300
 * primary_source_artifact_sha256: 13d0762fc4eaf2c26697d0d839ee6ed7d5846d465453c111ccb252d2f761b698
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/math/cosf.c
 * source_byte_range: offset=682 length=725
 */
float cosf(float x)
{
	double dx;  // double x
	double xsq; // x squared
	double poly;
	double dn;
	float xabs;
	int n;
	double result;
	int ix; // int x
	int xpt;
	ix = *(int *)&x;
	xpt = (ix >> 22) & 0x1FF;

	if (xpt < 310)
	{
		if (0 < x)
			xabs = x;
		else
			xabs = -x;
		dx = xabs;

		dn = dx * rpi.d + .5;
		if (0 <= dn)
		{
			n = dn + .5;
		}
		else
		{
			n = dn - .5;
		}
		dn = n;

		dn -= .5;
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
