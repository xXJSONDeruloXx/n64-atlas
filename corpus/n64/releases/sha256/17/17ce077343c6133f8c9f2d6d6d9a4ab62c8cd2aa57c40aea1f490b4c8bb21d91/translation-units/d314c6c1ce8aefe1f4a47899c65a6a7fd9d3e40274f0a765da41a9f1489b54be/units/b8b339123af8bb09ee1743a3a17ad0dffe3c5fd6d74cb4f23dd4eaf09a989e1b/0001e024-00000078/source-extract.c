/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d314c6c1ce8aefe1f4a47899c65a6a7fd9d3e40274f0a765da41a9f1489b54be
 * unit_id: unit:sha256:5ffd02a94f3b3030a74d883babc6d6342b821445e4b7d1722dd183710faece50
 * primary_source_artifact_sha256: 977d91f24c55912df5d90ce56bad1f304646dee8efe4266eed2ccaedd78a6d02
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_moving.c
 * source_byte_range: offset=2927 length=245
 */
void align_with_floor(struct MarioState *m) {
    m->pos[1] = m->floorHeight;
    mtxf_align_terrain_triangle(sFloorAlignMatrix[m->unk00], m->pos, m->faceAngle[1], 40.0f);
    m->marioObj->header.gfx.throwMatrix = &sFloorAlignMatrix[m->unk00];
}
