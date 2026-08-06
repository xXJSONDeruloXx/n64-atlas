/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:6c421278266c888d6650eccb76dc64c9da9d88635f87e654d5f47fc828013575
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=8467 length=1292
 */
void mp3_update_vars(struct mp3vars *vars)
{
	if (vars->em_volume != vars->currentvol || vars->em_pan != vars->currentpan) {
		if (vars->em_delta >= vars->em_segEnd) {
			vars->em_ltgt = (n_eqpower[vars->em_pan & 0x7f] * vars->em_volume >> 15);
			vars->em_rtgt = (n_eqpower[N_EQPOWER_LENGTH - (vars->em_pan & 0x7f) - 1] * vars->em_volume >> 15);
			vars->em_delta = vars->em_segEnd;
			vars->em_cvolL = vars->em_ltgt;
			vars->em_cvolR = vars->em_rtgt;
		} else {
			vars->em_cvolL = _getVol(vars->em_cvolL, vars->em_delta, vars->em_lratm, vars->em_lratl);
			vars->em_cvolR = _getVol(vars->em_cvolR, vars->em_delta, vars->em_rratm, vars->em_rratl);
		}

		if (vars->em_cvolL == 0) {
			vars->em_cvolL = 1;
		}

		if (vars->em_cvolR == 0) {
			vars->em_cvolR = 1;
		}

		vars->em_volume = vars->currentvol;

		if (vars->em_pan != vars->currentpan) {
			if (var8009c340.headphone) {
				vars->em_pan = ((s16)(vars->currentpan & 0x7f) >> 1) + 32;
			} else {
				if (var8009c340.mono) {
					vars->em_pan = AL_PAN_CENTER;
				} else {
					vars->em_pan = vars->currentpan;
				}
			}

			vars->em_pan &= (vars->currentpan & 0x80) + 127;

			vars->em_wetamt = (vars->em_pan & 0x80) ? 1 : 0;
		}

		vars->em_delta = 0;
		vars->em_segEnd = SAMPLE184(vars->var8009c3e8);
		vars->em_first = 1;
	}
}
