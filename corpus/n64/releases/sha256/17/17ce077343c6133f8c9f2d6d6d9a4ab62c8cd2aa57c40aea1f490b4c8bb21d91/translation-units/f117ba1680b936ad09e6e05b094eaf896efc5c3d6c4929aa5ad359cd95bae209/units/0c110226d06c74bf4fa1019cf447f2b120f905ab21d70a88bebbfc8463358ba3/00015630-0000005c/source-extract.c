/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f117ba1680b936ad09e6e05b094eaf896efc5c3d6c4929aa5ad359cd95bae209
 * unit_id: unit:sha256:f9837dda38ef0541c771f0feae967de1028d4a5f3ad8fa27e5dd0976ee567c51
 * primary_source_artifact_sha256: 78b51dc01bb9c6189d38b25ce2f783ccd2e03490b36838e502a1dc6926f61884
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/dynlist_proc.c
 * source_byte_range: offset=13811 length=191
 */
void reset_dynamic_objs(void) {
    UNUSED u8 filler[4];

    if (sLoadedDynObjs == 0) {
        return;
    }

    gd_free(sGdDynObjList);
    sLoadedDynObjs = 0;
    sGdDynObjList = NULL;
}
