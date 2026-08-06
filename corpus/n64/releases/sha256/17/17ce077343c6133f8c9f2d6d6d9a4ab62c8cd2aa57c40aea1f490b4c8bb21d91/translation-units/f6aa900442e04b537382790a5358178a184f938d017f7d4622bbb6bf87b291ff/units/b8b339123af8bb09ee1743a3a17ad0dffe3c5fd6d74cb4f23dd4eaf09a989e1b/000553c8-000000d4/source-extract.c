/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:4f8fc8c6a3332a13ff7afcd621b451ffd586f9adfaae1540d5af4356698a3f28
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/intro_lakitu.inc.c
 * source_byte_range: offset=1452 length=799
 */
s32 intro_lakitu_set_pos_and_focus(struct Object *obj, struct CutsceneSplinePoint offset[],
                                   struct CutsceneSplinePoint focus[]) {
    Vec3f newOffset, newFocus;
    s32 splineFinished = 0;
    s16 splineSegment = obj->oIntroLakituSplineSegment;

    if ((move_point_along_spline(newFocus, offset, &splineSegment,
                                 &obj->oIntroLakituSplineSegmentProgress) == 1)
        || (move_point_along_spline(newOffset, focus, &splineSegment,
                                    &obj->oIntroLakituSplineSegmentProgress) == 1)) {
        splineFinished++;
    }

    obj->oIntroLakituSplineSegment = splineSegment;

    intro_lakitu_set_offset_from_camera(obj, newOffset);
    intro_lakitu_set_focus(obj, newFocus);

    return splineFinished;
}
