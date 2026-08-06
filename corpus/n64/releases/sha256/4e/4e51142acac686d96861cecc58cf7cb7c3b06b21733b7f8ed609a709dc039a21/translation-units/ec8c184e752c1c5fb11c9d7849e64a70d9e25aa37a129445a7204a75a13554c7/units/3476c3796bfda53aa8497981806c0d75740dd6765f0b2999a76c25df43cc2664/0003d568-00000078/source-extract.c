/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec8c184e752c1c5fb11c9d7849e64a70d9e25aa37a129445a7204a75a13554c7
 * unit_id: unit:sha256:8962616485127de4391845a06a4fafbba8beefa8cb9444ce40034f4787810aa6
 * primary_source_artifact_sha256: 3822bf3c3ce2e2c38cc2611e50fb3b8757167cd240ab658422a4bc504e72cb4c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_syngetfxref.c
 * source_byte_range: offset=278 length=214
 */
ALFxRef n_alSynGetOutputLPRef(s16 bus)
{
	struct N_ALMainBus_s *mainbus = n_syn->mainBus;

	if (mainbus->filter.handler == (void *)n_alFxPull) {
		return &n_syn->auxBus[bus].unk44->fx;
	} else {
		return NULL;
	}
}
