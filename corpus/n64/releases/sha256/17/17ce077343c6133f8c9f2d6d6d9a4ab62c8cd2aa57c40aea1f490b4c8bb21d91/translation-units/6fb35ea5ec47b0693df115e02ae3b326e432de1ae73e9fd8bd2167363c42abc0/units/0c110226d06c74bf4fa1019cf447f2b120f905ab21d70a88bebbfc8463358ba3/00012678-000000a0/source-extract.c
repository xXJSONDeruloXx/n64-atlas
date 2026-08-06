/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6fb35ea5ec47b0693df115e02ae3b326e432de1ae73e9fd8bd2167363c42abc0
 * unit_id: unit:sha256:e7c90285341714034fb8da0f07f3e9db39e6b8483f5d2f76b2d160c92ef48b76
 * primary_source_artifact_sha256: c6a7942804b91ff72f88cb46afbc7a63c45f746c5bc305274665717068ef73f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/objects.c
 * source_byte_range: offset=62164 length=416
 */
void null_obj_lists(void) {
    D_801B9E44 = 0;
    gGdObjCount = 0;
    gGdGroupCount = 0;
    gGdPlaneCount = 0;
    gGdCameraCount = 0;
    sGdViewInfo.count = 0;

    gGdCameraList = NULL;
    D_801B9E50 = NULL;
    gGdBoneList = NULL;
    gGdJointList = NULL;
    gGdGroupList = NULL;
    D_801B9E80 = NULL;
    gGdObjectList = NULL;
    gGdViewsGroup = NULL;

    reset_net_count();
    reset_joint_counts();
}
