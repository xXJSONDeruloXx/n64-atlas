/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d4d00d1c8ce3eb5238359063705c47b30004bc529757f64aad844de86e15ed0a
 * unit_id: unit:sha256:9f55c487846f308fa534d4d689c1b6d351b263b66052df4171fa55b4220f58bd
 * primary_source_artifact_sha256: 4c78e27752d1e50258124b9a505618fcc42014a2ab79c1eb1f383cf6c7227b99
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/interaction.c
 * source_byte_range: offset=59623 length=297
 */
void check_death_barrier(struct MarioState *m) {
    if (m->pos[1] < m->floorHeight + 2048.0f) {
        if (level_trigger_warp(m, WARP_OP_WARP_FLOOR) == 20 && !(m->flags & MARIO_UNKNOWN_18)) {
            play_sound(SOUND_MARIO_WAAAOOOW, m->marioObj->header.gfx.cameraToObject);
        }
    }
}
