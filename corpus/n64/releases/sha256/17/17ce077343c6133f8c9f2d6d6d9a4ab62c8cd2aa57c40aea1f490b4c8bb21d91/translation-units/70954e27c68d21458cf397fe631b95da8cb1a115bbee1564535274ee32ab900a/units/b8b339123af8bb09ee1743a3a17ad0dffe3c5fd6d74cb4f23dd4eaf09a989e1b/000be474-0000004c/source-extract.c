/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:ed8922a6366ef68db954bbc253626ceca8c408d06d3c079d3da9c7e4f1160086
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/monty_mole.inc.c
 * source_byte_range: offset=3155 length=758
 */
void monty_mole_spawn_dirt_particles(s8 offsetY, s8 velYBase) {
    static struct SpawnParticlesInfo montyMoleRiseFromGroundParticles = {
        /* bhvParam:        */ 0,
        /* count:           */ 3,
        /* model:           */ MODEL_SAND_DUST,
        /* offsetY:         */ 0,
        /* forwardVelBase:  */ 4,
        /* forwardVelRange: */ 4,
        /* velYBase:        */ 10,
        /* velYRange:       */ 15,
        /* gravity:         */ -4,
        /* dragStrength:    */ 0,
        /* sizeBase:        */ 10.0f,
        /* sizeRange:       */ 7.0f,
    };

    montyMoleRiseFromGroundParticles.offsetY = offsetY;
    montyMoleRiseFromGroundParticles.velYBase = velYBase;

    cur_obj_spawn_particles(&montyMoleRiseFromGroundParticles);
}
