/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:a62398a1575b23152a1f685bdd8f14ec0e0f2f0e7156a61e3f28ffde4e5ba370
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=46378 length=116
 */
void cur_obj_set_pos_to_home(void) {
    o->oPosX = o->oHomeX;
    o->oPosY = o->oHomeY;
    o->oPosZ = o->oHomeZ;
}
