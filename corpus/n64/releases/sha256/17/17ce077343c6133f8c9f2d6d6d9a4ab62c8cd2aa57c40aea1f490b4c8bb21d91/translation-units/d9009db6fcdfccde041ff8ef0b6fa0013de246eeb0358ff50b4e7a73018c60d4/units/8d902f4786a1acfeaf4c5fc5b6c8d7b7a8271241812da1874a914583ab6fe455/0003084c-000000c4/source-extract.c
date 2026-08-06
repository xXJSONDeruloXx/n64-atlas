/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d9009db6fcdfccde041ff8ef0b6fa0013de246eeb0358ff50b4e7a73018c60d4
 * unit_id: unit:sha256:24ad9a27874cbb9c3d734c28bda31dbdb3fef7e6c74567a1d7bcb7872653bfdc
 * primary_source_artifact_sha256: 03c8032124c3ef902b7f73954e3d10f705cd3edd24199546ae947aaca09c7f85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_misc.c
 * source_byte_range: offset=5514 length=733
 */
void bhv_toad_message_loop(void) {
    if (gCurrentObject->header.gfx.node.flags & GRAPH_RENDER_ACTIVE) {
        gCurrentObject->oInteractionSubtype = 0;
        switch (gCurrentObject->oToadMessageState) {
            case TOAD_MESSAGE_FADED:
                toad_message_faded();
                break;
            case TOAD_MESSAGE_OPAQUE:
                toad_message_opaque();
                break;
            case TOAD_MESSAGE_OPACIFYING:
                toad_message_opacifying();
                break;
            case TOAD_MESSAGE_FADING:
                toad_message_fading();
                break;
            case TOAD_MESSAGE_TALKING:
                toad_message_talking();
                break;
        }
    }
}
