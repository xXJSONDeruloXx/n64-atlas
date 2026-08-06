/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:fd4d7df8742d46e95cec1f53bc38c398c019ebc15b38a7cfbbc7e33fa4279e48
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
