/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:d0be2b082b8f28140579f924ac10935686fc1a085dabd0bdc7031e69fa363bac
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_bomb.inc.c
 * source_byte_range: offset=2485 length=819
 */
void water_bomb_spawn_explode_particles(s8 offsetY, s8 forwardVelRange, s8 velYBase) {
    static struct SpawnParticlesInfo waterBombExplodeParticles = {
        /* bhvParam:        */ 0,
        /* count:           */ 5,
        /* model:           */ MODEL_BUBBLE,
        /* offsetY:         */ 20,
        /* forwardVelBase:  */ 20,
        /* forwardVelRange: */ 60,
        /* velYBase:        */ 10,
        /* velYRange:       */ 10,
        /* gravity:         */ -2,
        /* dragStrength:    */ 0,
        /* sizeBase:        */ 35.0f,
        /* sizeRange:       */ 10.0f,
    };

    waterBombExplodeParticles.offsetY = offsetY;
    waterBombExplodeParticles.forwardVelRange = forwardVelRange;
    waterBombExplodeParticles.velYBase = velYBase;

    cur_obj_spawn_particles(&waterBombExplodeParticles);
}
