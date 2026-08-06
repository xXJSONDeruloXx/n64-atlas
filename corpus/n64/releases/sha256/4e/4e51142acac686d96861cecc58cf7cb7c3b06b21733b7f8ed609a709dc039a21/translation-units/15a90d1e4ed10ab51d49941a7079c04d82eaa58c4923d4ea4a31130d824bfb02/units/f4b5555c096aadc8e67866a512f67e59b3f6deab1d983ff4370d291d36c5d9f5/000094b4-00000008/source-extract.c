/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15a90d1e4ed10ab51d49941a7079c04d82eaa58c4923d4ea4a31130d824bfb02
 * unit_id: unit:sha256:87e6c6959f301e119434355101572acbcefceee32f3ac9732e3952cabc83b37b
 * primary_source_artifact_sha256: 932b63b11db90eeec9001e3bef1517ca59ed5c9b1757702ffd8d61167c435bac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/nbomb.c
 * source_byte_range: offset=7302 length=120
 */
void nbomb_reset(struct nbomb *nbomb)
{
	nbomb->age240 = 0;
#if VERSION >= VERSION_PAL_BETA
	nbomb->radius = 0;
#endif
}
