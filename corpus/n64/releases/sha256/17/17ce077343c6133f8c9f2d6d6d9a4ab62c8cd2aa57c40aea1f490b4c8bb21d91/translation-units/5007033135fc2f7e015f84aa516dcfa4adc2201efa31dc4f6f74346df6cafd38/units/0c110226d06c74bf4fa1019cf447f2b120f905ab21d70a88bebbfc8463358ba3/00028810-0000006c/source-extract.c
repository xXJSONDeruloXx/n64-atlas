/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5007033135fc2f7e015f84aa516dcfa4adc2201efa31dc4f6f74346df6cafd38
 * unit_id: unit:sha256:d428b0928ddce23bf24b89bfacafe36b886da654cb1f4bdd691e65401bb87aad
 * primary_source_artifact_sha256: e93b156e25a889a9d3cc01309d89db82f49eb861cb46d21adf7a39b87e6c8ba1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/shape_helper.c
 * source_byte_range: offset=7191 length=263
 */
struct ObjFace *make_face_with_material(struct ObjMaterial *mtl) {
    struct ObjFace *newFace;

    newFace = (struct ObjFace *) make_object(OBJ_TYPE_FACES);

    newFace->vtxCount = 0;
    newFace->mtlId = mtl->id;
    newFace->mtl = mtl;

    return newFace;
}
