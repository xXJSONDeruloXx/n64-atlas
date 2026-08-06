/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c803beb978f0034d67dd3cf0471b994b8fcfa87bdbbe83c21e7d4d543589394d
 * unit_id: unit:sha256:05212eab55fd0ade22dc96e55b0a780b31262b13eceef5e0eeeef0cf34ce006f
 * primary_source_artifact_sha256: 3480780b0460397b432bb8eefad0ab3252b19913d00f614dbe129a2894932bfa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/old_menu.c
 * source_byte_range: offset=7761 length=135
 */
void reset_gadgets_in_grp(struct ObjGroup *grp) {
    apply_to_obj_types_in_group(OBJ_TYPE_GADGETS, (applyproc_t) reset_gadget, grp);
}
