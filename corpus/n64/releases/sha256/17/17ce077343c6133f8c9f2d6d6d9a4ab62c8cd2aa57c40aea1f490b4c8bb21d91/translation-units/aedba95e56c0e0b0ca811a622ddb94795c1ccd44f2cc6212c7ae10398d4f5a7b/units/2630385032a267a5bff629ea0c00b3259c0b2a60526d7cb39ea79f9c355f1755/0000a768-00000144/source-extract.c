/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aedba95e56c0e0b0ca811a622ddb94795c1ccd44f2cc6212c7ae10398d4f5a7b
 * unit_id: unit:sha256:9df4b0ffbbcf6f72d54a0515ed43480b62fd752d0f0f2af7c1af6fd892e75b56
 * primary_source_artifact_sha256: 3b9504cd1d75bd55ee9eaed46a47e2c066e5dc78d26fda605c4f6033f3fd4886
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/draw_objects.c
 * source_byte_range: offset=18809 length=586
 */
void draw_net(struct ObjNet *self) {
    struct ObjNet *net = self;
    s32 netColor;
    UNUSED u8 filler[80];

    if (sSceneProcessType == FIND_PICKS) {
        return;
    }

    if (net->header.drawFlags & OBJ_HIGHLIGHTED) {
        netColor = COLOUR_YELLOW;
    } else {
        netColor = net->colourNum;
    }

    if (net->shapePtr != NULL) {
        draw_shape(net->shapePtr, 0x10, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f,
                   0.0f, 0.0f, 0.0f, 0.0f, 0.0f, netColor, &net->mat168);
    }

    if (net->unk1C8 != NULL) {
        draw_group(net->unk1C8);
    }
}
