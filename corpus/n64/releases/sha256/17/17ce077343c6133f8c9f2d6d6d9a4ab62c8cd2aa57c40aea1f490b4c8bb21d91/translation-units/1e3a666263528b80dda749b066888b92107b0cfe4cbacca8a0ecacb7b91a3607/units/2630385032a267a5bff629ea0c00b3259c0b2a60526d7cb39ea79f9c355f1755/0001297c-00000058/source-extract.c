/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e3a666263528b80dda749b066888b92107b0cfe4cbacca8a0ecacb7b91a3607
 * unit_id: unit:sha256:5dadf4610781e4a224ad38fda56cc2eff90c5fa75b5839e10ef103bbc7cc57b1
 * primary_source_artifact_sha256: f83b9b65b6d71731109f085099f5f03fb44504ef97fc6fc40f87c264b2039e60
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin_movement.c
 * source_byte_range: offset=1978 length=155
 */
void move_skin(struct ObjNet *net) {
    UNUSED u8 filler[8];

    if (net->shapePtr != NULL) {
        scale_verts(net->shapePtr->scaledVtxGroup);
    }
}
