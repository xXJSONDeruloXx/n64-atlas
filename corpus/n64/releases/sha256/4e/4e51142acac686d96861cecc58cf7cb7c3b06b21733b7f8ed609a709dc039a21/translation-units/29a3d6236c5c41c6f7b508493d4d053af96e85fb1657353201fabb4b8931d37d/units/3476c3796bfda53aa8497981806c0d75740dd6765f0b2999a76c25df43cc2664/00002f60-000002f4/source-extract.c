/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:29a3d6236c5c41c6f7b508493d4d053af96e85fb1657353201fabb4b8931d37d
 * unit_id: unit:sha256:56a8ab1b9315925a5f1dd05b40220267bc03bf981a427f731eb84347311d0c68
 * primary_source_artifact_sha256: 9a5595ed4d09ce52d2f7a79cbc12120fe181f9114b7a9a48c7db6781ff1a8b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/lookat.c
 * source_byte_range: offset=22 length=1512
 */
void guLookAtF(float mf[4][4], float xEye, float yEye, float zEye,
		float xAt,  float yAt,  float zAt,
		float xUp,  float yUp,  float zUp)
{
	float len, xLook, yLook, zLook, xRight, yRight, zRight;
	float tmp;

	guMtxIdentF(mf);

	xLook = xAt - xEye;
	yLook = yAt - yEye;
	zLook = zAt - zEye;

	/* Negate because positive Z is behind us: */
	tmp = sqrtf(xLook*xLook + yLook*yLook + zLook*zLook);

	if (tmp == 0.0f) {
		tmp = 0.001f;
	}

	len = -1.0f / tmp;

	xLook *= len;
	yLook *= len;
	zLook *= len;

	/* Right = Up x Look */

	xRight = yUp * zLook - zUp * yLook;
	yRight = zUp * xLook - xUp * zLook;
	zRight = xUp * yLook - yUp * xLook;

	tmp = sqrtf(xRight*xRight + yRight*yRight + zRight*zRight);

	if (tmp == 0.0f) {
		tmp = 0.001f;
	}

	len = 1.0f / tmp;

	xRight *= len;
	yRight *= len;
	zRight *= len;

	/* Up = Look x Right */

	xUp = yLook * zRight - zLook * yRight;
	yUp = zLook * xRight - xLook * zRight;
	zUp = xLook * yRight - yLook * xRight;

	tmp = sqrtf(xUp*xUp + yUp*yUp + zUp*zUp);

	if (tmp == 0.0f) {
		tmp = 0.001f;
	}

	len = 1.0f / tmp;

	xUp *= len;
	yUp *= len;
	zUp *= len;

	mf[0][0] = xRight;
	mf[1][0] = yRight;
	mf[2][0] = zRight;
	mf[3][0] = -(xEye * xRight + yEye * yRight + zEye * zRight);

	mf[0][1] = xUp;
	mf[1][1] = yUp;
	mf[2][1] = zUp;
	mf[3][1] = -(xEye * xUp + yEye * yUp + zEye * zUp);

	mf[0][2] = xLook;
	mf[1][2] = yLook;
	mf[2][2] = zLook;
	mf[3][2] = -(xEye * xLook + yEye * yLook + zEye * zLook);

	mf[0][3] = 0;
	mf[1][3] = 0;
	mf[2][3] = 0;
	mf[3][3] = 1;
}
