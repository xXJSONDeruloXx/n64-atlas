/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ce2698f80c6c859ecedd5df5cd32a64c65cdddda3b806c1585a1c3e790ce5b4a
 * unit_id: unit:sha256:91d472c317df397ce3c91a702ed20c4ed7b41e62db2161c2b27f73734bfe5b1e
 * primary_source_artifact_sha256: 7b7f07126dd214fd46c3bead9a467ddf60b298747a96aa9b63f5315bae28a952
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_resample2.c
 * source_byte_range: offset=144 length=708
 */
Acmd *n_alLPFilterPull(N_PVoice *e, s16 *outp, s32 outCount, Acmd *p)
{
	Acmd *ptr = p;
	f32 sp28;

	ptr = n_alResamplePull(e, outp, p);

	if (e->unk8c != 0 && e->unk8c < 64) {
		if (e->unk8c >= 6) {
			sp28 = 26755 / sqrtf(e->unk8c + 1.0f);
		} else {
			sp28 = 65536 / (e->unk8c + 1.0f);
		}

		if (sp28 < 7723) {
			sp28 = 7723;
		}

		n_aNoop(ptr++, *outp, sp28, e->unk8c + 1);
	}

	if (e->fx.unk02 > 0) {
		if (e->unkb8 != 0) {
			n_alFxInitlpfilter_mono(&e->fx, 22050);
		}

		n_aLoadADPCM(ptr++, 32, osVirtualToPhysical(e->fx.unk08))

		if (e->unkb8 == 2) {
			e->unkb8 = 0;
		}

		n_aPoleFilter(ptr++, e->unkb8, *outp, 0, osVirtualToPhysical(e->unkbc) & 0xffffff);

		e->unkb8 = 0;
	}

	return ptr;
}
