/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e0421501671c0208767903b7b1a11fc2a47fdec40944d8cebee5b8fbdedb6ed
 * unit_id: unit:sha256:a84086427fd0f20fbf98423d3e77e1c17b4d66c67836d62e155d53cc179a71fe
 * primary_source_artifact_sha256: 1ff0a448d5e94be6b49353a27e9d8284a9a643b190b7ed73e99e80364f09b061
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_drvrNew.c
 * source_byte_range: offset=3008 length=2055
 */
void n_alFxNew(ALFx **fx_ar, ALSynConfig *c, s16 bus, ALHeap *hp)
{
	u16 i, j, k;
	s32 *param = 0;
	ALDelay	*d;
	ALFx *r;

	*fx_ar = r = (ALFx *)alHeapAlloc(hp, 1, sizeof(ALFx));

	switch (c->fxTypes[bus]) {
	case AL_FX_CUSTOM:
		param = c->params[bus];
		break;
	default:
		param = BIGROOM_PARAMS_N;
		break;
	}

	j = 0;

	r->section_count = param[j++];
	r->length = param[j++];

	r->delay = alHeapAlloc(hp, r->section_count, sizeof(ALDelay));
	r->base[0] = alHeapAlloc(hp, r->length, sizeof(s16));
	r->input[0] = r->base[0];
	r->base[1] = alHeapAlloc(hp, r->length, sizeof(s16));
	r->input[1] = r->base[1];

	for (k = 0; k < r->length; k++) {
		r->base[0][k] = r->base[1][k] = 0;
	}

	for (i = 0; i < r->section_count; i++) {
		d = &r->delay[i];
		d->input  = param[j++];
		d->output = param[j++];
		d->fbcoef = param[j++];
		d->ffcoef = param[j++];
		d->gain   = param[j++];

		if (param[j]) {
#define RANGE 2.0f
			/*	    d->rsinc     = ((f32) param[j++])/0xffffff; */
			d->rsinc = ((((f32)param[j++])/1000) * RANGE)/c->outputRate;

			/*
			 * the following constant is derived from:
			 *
			 *		ratio = 2^(cents/1200)
			 *
			 * and therefore for hundredths of a cent
			 *			           x
			 *		ln(ratio) = ---------------
			 *			    (120,000)/ln(2)
			 * where
			 *		120,000/ln(2) = 173123.40...
			 */
#define CONVERT 173123.404906676f
#define LENGTH	(d->output - d->input)
			d->rsgain 	 = (((f32) param[j++])/CONVERT) * LENGTH;
			d->rsval	 = 1.0f;
			d->rsdelta	 = 0.0f;
			d->rs 	 = alHeapAlloc(hp, 1, sizeof(ALResampler));
			d->rs->state[0] = alHeapAlloc(hp, 1, sizeof(RESAMPLE_STATE));
			d->rs->state[1] = alHeapAlloc(hp, 1, sizeof(RESAMPLE_STATE));
			d->rs->delta = 0.0f;
			d->rs->first = 1;
		} else {
			d->rs = 0;
			j++;
			j++;
		}

		if (param[j]) {
			d->lp = alHeapAlloc(hp, 1, sizeof(ALLowPass));
			d->lp->fstate[0] = alHeapAlloc(hp, 1, sizeof(POLEF_STATE));
			d->lp->fstate[1] = alHeapAlloc(hp, 1, sizeof(POLEF_STATE));
			d->lp->fc = param[j++];
			n_alFxInitlpfilter(d->lp);
		} else {
			d->lp = 0;
			j++;
		}
	}
}
