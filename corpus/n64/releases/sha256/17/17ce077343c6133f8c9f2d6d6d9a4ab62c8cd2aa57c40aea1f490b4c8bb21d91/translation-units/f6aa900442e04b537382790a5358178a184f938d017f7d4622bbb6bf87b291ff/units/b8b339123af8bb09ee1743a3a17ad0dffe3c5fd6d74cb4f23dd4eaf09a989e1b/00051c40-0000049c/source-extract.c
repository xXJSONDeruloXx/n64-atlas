/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:0733e6b40ac842684f92448f5e09dbe533feb22723d7a8f6d91b182c0c4b69ac
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=345149 length=4020
 */
BAD_RETURN(s32) cutscene_credits(struct Camera *c) {
    struct CutsceneSplinePoint *focus, *pos;

    cutscene_event(cutscene_credits_reset_spline, c, 0, 0);

    switch (gCurrLevelArea) {
        case AREA_BOB:
            pos = sBoBCreditsSplinePositions;
            focus = sBoBCreditsSplineFocus;
            break;
        case AREA_WF:
            pos = sWFCreditsSplinePositions;
            focus = sWFCreditsSplineFocus;
            break;
        case AREA_JRB_MAIN:
            pos = sJRBCreditsSplinePositions;
            focus = sJRBCreditsSplineFocus;
            break;
        case AREA_CCM_SLIDE:
            pos = sCCMSlideCreditsSplinePositions;
            focus = sCCMSlideCreditsSplineFocus;
            break;
        case AREA_BBH:
            pos = sBBHCreditsSplinePositions;
            focus = sBBHCreditsSplineFocus;
            break;
        case AREA_HMC:
            pos = sHMCCreditsSplinePositions;
            focus = sHMCCreditsSplineFocus;
            break;
        case AREA_THI_WIGGLER:
            pos = sTHIWigglerCreditsSplinePositions;
            focus = sTHIWigglerCreditsSplineFocus;
            break;
        case AREA_LLL_VOLCANO:
            pos = sVolcanoCreditsSplinePositions;
            focus = sVolcanoCreditsSplineFocus;
            break;
        case AREA_SSL_OUTSIDE:
            pos = sSSLCreditsSplinePositions;
            focus = sSSLCreditsSplineFocus;
            break;
        case AREA_DDD_WHIRLPOOL:
            pos = sDDDCreditsSplinePositions;
            focus = sDDDCreditsSplineFocus;
            break;
        case AREA_SL_OUTSIDE:
            pos = sSLCreditsSplinePositions;
            focus = sSLCreditsSplineFocus;
            break;
        case AREA_WDW_MAIN:
            pos = sWDWCreditsSplinePositions;
            focus = sWDWCreditsSplineFocus;
            break;
        case AREA_TTM_OUTSIDE:
            pos = sTTMCreditsSplinePositions;
            focus = sTTMCreditsSplineFocus;
            break;
        case AREA_THI_HUGE:
            pos = sTHIHugeCreditsSplinePositions;
            focus = sTHIHugeCreditsSplineFocus;
            break;
        case AREA_TTC:
            pos = sTTCCreditsSplinePositions;
            focus = sTTCCreditsSplineFocus;
            break;
        case AREA_RR:
            pos = sRRCreditsSplinePositions;
            focus = sRRCreditsSplineFocus;
            break;
        case AREA_SA:
            pos = sSACreditsSplinePositions;
            focus = sSACreditsSplineFocus;
            break;
        case AREA_COTMC:
            pos = sCotMCCreditsSplinePositions;
            focus = sCotMCCreditsSplineFocus;
            break;
        case AREA_DDD_SUB:
            pos = sDDDSubCreditsSplinePositions;
            focus = sDDDSubCreditsSplineFocus;
            break;
        case AREA_CCM_OUTSIDE:
            //! Checks if the "Snowman's Lost His Head" star was collected. The credits likely would
            //! have avoided the snowman if the player didn't collect that star, but in the end the
            //! developers decided against it.
            if (save_file_get_star_flags(gCurrSaveFileNum - 1, COURSE_NUM_TO_INDEX(gCurrCourseNum)) & (1 << 4)) {
                pos = sCCMOutsideCreditsSplinePositions;
                focus = sCCMOutsideCreditsSplineFocus;
            } else {
                pos = sCCMOutsideCreditsSplinePositions;
                focus = sCCMOutsideCreditsSplineFocus;
            }
            break;
        default:
            pos = sCCMOutsideCreditsSplinePositions;
            focus = sCCMOutsideCreditsSplineFocus;
    }

    copy_spline_segment(sCurCreditsSplinePos, pos);
    copy_spline_segment(sCurCreditsSplineFocus, focus);
    move_point_along_spline(c->pos, sCurCreditsSplinePos, &sCutsceneSplineSegment, &sCutsceneSplineSegmentProgress);
    move_point_along_spline(c->focus, sCurCreditsSplineFocus, &sCutsceneSplineSegment, &sCutsceneSplineSegmentProgress);
    player2_rotate_cam(c, -0x2000, 0x2000, -0x4000, 0x4000);
}
