/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:688afb3401135529a7f06a362ae109d984af7d60e4e71ad072596ff982fce017
 * unit_id: unit:sha256:7054406b52795dcffc54bb14a14b23838311be81362fdfe20daf72a737a52087
 * primary_source_artifact_sha256: 2b639c1273f28a9995440560adbc1485474ce8c0138eacb8fc4e64ed727e3d26
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_automatic.c
 * source_byte_range: offset=619 length=470
 */
void add_tree_leaf_particles(struct MarioState *m) {
    f32 leafHeight;

    if (m->usedObj->behavior == segmented_to_virtual(bhvTree)) {
        // make leaf effect spawn higher on the Shifting Sand Land palm tree
        if (gCurrLevelNum == LEVEL_SSL) {
            leafHeight = 250.0f;
        } else {
            leafHeight = 100.0f;
        }
        if (m->pos[1] - m->floorHeight > leafHeight) {
            m->particleFlags |= PARTICLE_LEAF;
        }
    }
}
