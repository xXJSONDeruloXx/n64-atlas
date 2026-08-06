/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fecea3d44ac3549047a71c65533c01f6fbec2d1cea79cfccfd5f633a47cb1a61
 * unit_id: unit:sha256:1849b938ad63e575886e8b08d9bd05e30040c4978465186f5da858695445e0df
 * primary_source_artifact_sha256: 4c78e27752d1e50258124b9a505618fcc42014a2ab79c1eb1f383cf6c7227b99
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/interaction.c
 * source_byte_range: offset=14683 length=427
 */
u32 able_to_grab_object(struct MarioState *m, UNUSED struct Object *o) {
    u32 action = m->action;

    if (action == ACT_DIVE_SLIDE || action == ACT_DIVE) {
        if (!(o->oInteractionSubtype & INT_SUBTYPE_GRABS_MARIO)) {
            return TRUE;
        }
    } else if (action == ACT_PUNCHING || action == ACT_MOVE_PUNCHING) {
        if (m->actionArg < 2) {
            return TRUE;
        }
    }

    return FALSE;
}
