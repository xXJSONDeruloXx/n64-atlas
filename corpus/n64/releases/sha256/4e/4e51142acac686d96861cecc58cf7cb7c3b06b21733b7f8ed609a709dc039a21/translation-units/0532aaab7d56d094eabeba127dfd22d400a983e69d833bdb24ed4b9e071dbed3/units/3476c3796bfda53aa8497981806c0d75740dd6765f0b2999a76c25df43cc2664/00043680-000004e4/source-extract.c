/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0532aaab7d56d094eabeba127dfd22d400a983e69d833bdb24ed4b9e071dbed3
 * unit_id: unit:sha256:7f9533dce39dce7d6b469ab9d069469f59097b54ea2b41c81ed709e1a918331c
 * primary_source_artifact_sha256: a09eb3e602250f40460d9e1746338d77ab25f03560d0e467df480b241f057c6c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_auxbus.c
 * source_byte_range: offset=52 length=1316
 */
Acmd *n_alAuxBusPull(s32 sampleOffset, Acmd *cmdptr, s32 fxBus, s32 *numpulls)
{
	Acmd *cmd = cmdptr;
	struct N_ALAuxBus_s *bus = &n_syn->auxBus[fxBus];
	N_PVoice **sources = bus->sources;
	u32 i;
	s32 sp34 = 0;
	u32 sp30 = 1;
	u32 sp2c;

	aClearBuffer(cmd++, N_AL_AUX_L_OUT, N_AL_TEMP_2);

	*numpulls = 0;

	for (i = 0; i < bus->sourceCount; i++) {
		if (sources[i]->vvoice && sources[i]->vvoice->fxBus == fxBus && sources[i]->vvoice->pvoice && sources[i]->vvoice->pvoice->unk8c >= 64) {
			cmd = n_alEnvmixerPull(sources[i], sampleOffset, cmd);
			*numpulls = *numpulls + 1;
			sp34++;

			if (sources[i]->vvoice->pvoice->unk8c > sp30) {
				sp30 = sources[i]->vvoice->pvoice->unk8c;
			}
		}
	}

	if (sp34) {
		sp30 -= 62;

		if (sp30 >= 7) {
			sp2c = 26755.0f / sqrtf(sp30);
		} else {
			sp2c = 65536.0f / sp30;
		}

		n_aNoop(cmd++, N_AL_MAIN_L_OUT, sp2c, sp30);
		n_aNoop(cmd++, N_AL_MAIN_R_OUT, sp2c, sp30);
	}

	for (i = 0; i < bus->sourceCount; i++) {
		if ((sources[i]->vvoice && sources[i]->vvoice->fxBus == fxBus && (sources[i]->vvoice->pvoice == NULL || sources[i]->vvoice->pvoice->unk8c < 64))
				|| (sources[i]->vvoice == 0 && !fxBus)) {
			Acmd *prev = cmd;
			cmd = n_alEnvmixerPull(sources[i], sampleOffset, cmd);

			if (cmd != prev) {
				*numpulls = *numpulls + 1;
			}
		}
	}

	return cmd;
}
