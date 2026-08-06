/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:91a26ddbbba29211785c62d159e36b9833725fb11efcd3c3bbf928022a23a189
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/castle_flag.inc.c
 * source_byte_range: offset=22 length=98
 */
void bhv_castle_flag_init(void) {
    o->header.gfx.animInfo.animFrame = random_float() * 28.0f;
}
