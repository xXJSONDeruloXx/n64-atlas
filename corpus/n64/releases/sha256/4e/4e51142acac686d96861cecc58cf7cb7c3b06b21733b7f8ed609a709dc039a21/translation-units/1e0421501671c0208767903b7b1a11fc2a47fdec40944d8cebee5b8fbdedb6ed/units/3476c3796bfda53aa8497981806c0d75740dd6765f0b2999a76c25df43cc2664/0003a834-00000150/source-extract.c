/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e0421501671c0208767903b7b1a11fc2a47fdec40944d8cebee5b8fbdedb6ed
 * unit_id: unit:sha256:979719c8568f60f56b293b85b46a419ebfdcba62e8c01d60933578183e585e7b
 * primary_source_artifact_sha256: 1ff0a448d5e94be6b49353a27e9d8284a9a643b190b7ed73e99e80364f09b061
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_drvrNew.c
 * source_byte_range: offset=1756 length=399
 */
void n_alFxInitlpfilter(ALLowPass *lp)
{
	s32 i, temp;
	s16 fc;
	f32 ffc, fcoef;
	f32 scale;

	temp = lp->fc * SCALE;
	fc = temp >> 15;
	lp->fgain = SCALE - fc;

	lp->first = 0;

	for (i = 0; i < 8; i++) {
		lp->fcvec.fccoef[i] = 0;
	}

	lp->fcvec.fccoef[i++] = fc;
	scale = SCALE;
	fcoef = ffc = fc / scale;

	for (; i < 16; i++) {
		fcoef *= ffc;
		lp->fcvec.fccoef[i] = (s16)(fcoef * scale);
	}
}
