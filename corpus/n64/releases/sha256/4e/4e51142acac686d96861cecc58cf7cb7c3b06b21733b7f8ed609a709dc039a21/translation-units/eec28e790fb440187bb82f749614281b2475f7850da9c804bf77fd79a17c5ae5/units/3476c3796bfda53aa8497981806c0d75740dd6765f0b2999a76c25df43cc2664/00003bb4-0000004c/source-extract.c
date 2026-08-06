/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eec28e790fb440187bb82f749614281b2475f7850da9c804bf77fd79a17c5ae5
 * unit_id: unit:sha256:0ba40fca95d66b7ac86471852598f71dc6a5a60f1810da58610b19357f271849
 * primary_source_artifact_sha256: 6a2ff3ea613504ae67f3ceaa12ca22fe589b60a81d1c6d8575eea5d05711dd66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/rotate.c
 * source_byte_range: offset=645 length=124
 */
void guRotate(Mtx *m, float a, float x, float y, float z)
{
	f32 mf[4][4];

	guRotateF(mf, a, x, y, z);

	guMtxF2L(mf, m);
}
