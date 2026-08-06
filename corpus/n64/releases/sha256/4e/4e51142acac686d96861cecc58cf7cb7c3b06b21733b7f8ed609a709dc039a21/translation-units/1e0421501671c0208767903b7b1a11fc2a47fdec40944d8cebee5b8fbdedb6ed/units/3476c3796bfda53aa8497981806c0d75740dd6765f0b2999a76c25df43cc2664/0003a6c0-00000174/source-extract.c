/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e0421501671c0208767903b7b1a11fc2a47fdec40944d8cebee5b8fbdedb6ed
 * unit_id: unit:sha256:edce15a302bf0a7dd6df64c44df5360a3790376eb82f8cb101d4c71b3bcf7ceb
 * primary_source_artifact_sha256: 1ff0a448d5e94be6b49353a27e9d8284a9a643b190b7ed73e99e80364f09b061
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_drvrNew.c
 * source_byte_range: offset=852 length=902
 */
void func0003b710(f32 outputrate, f32 arg1, f32 arg2, f32 *arg3, f32 *arg4)
{
	f32 sp24;
	f32 sp20;
	f32 sp1c;

	if (arg1 >= outputrate - 200) {
		arg1 = outputrate - 200;
	}

	// @bug: the declaration for atan2f is missing, so an implicit declaration
	// is used by the compiler. The implicit declaration uses integer arguments,
	// so these floats are being converted to ints here. atan2f then interprets
	// the integer bits as a float. Similar story with the return value: atan2f
	// returns a float in $f0, but the implicit declaration uses an integer so
	// it's reading from $v0, which is a garbage value.
	sp24 = atan2f(arg1 * M_PI, outputrate);
	sp20 = sp24 * sp24;
	sp1c = (sp24 * 1.4142136573792f) / arg2;

	arg3[0] = sp20 / (1 + sp20 + sp1c);
	arg3[1] = arg3[0] * 2;
	arg3[2] = arg3[0];

	arg4[1] = ((sp20 - 1) * 2) / (1 + sp20 + sp1c);
	arg4[2] = ((1 + sp20) - sp1c) / (1 + sp20 + sp1c);
}
