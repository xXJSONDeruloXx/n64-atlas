/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c803beb978f0034d67dd3cf0471b994b8fcfa87bdbbe83c21e7d4d543589394d
 * unit_id: unit:sha256:c21a4d4f3e8d4d108178b537e7151708ce4aa664106f5ccb0faac60599b8b99a
 * primary_source_artifact_sha256: 3480780b0460397b432bb8eefad0ab3252b19913d00f614dbe129a2894932bfa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/old_menu.c
 * source_byte_range: offset=4009 length=414
 */
struct ObjGadget *make_gadget(UNUSED s32 a0, s32 a1) {
    struct ObjGadget *gdgt = (struct ObjGadget *) make_object(OBJ_TYPE_GADGETS);
    gdgt->valueGrp = NULL;
    gdgt->rangeMax = 1.0f;
    gdgt->rangeMin = 0.0f;
    gdgt->unk20 = a1;
    gdgt->colourNum = 0;
    gdgt->sliderPos = 1.0f;
    gdgt->size.x = 100.0f;
    gdgt->size.y = 10.0f;
    gdgt->size.z = 10.0f;  // how is this useful?

    return gdgt;
}
