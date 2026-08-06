/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:d5ed74f6c8622c9cc1b5f328a31081b57dca320cae99ebfccb77bc8f60c459c6
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cap.inc.c
 * source_byte_range: offset=1824 length=839
 */
void cap_sink_quicksand(void) {
    switch (o->oAction) {
        case 10:
            if (o->oTimer < 10) {
                o->oGraphYOffset += -1.0f;
                o->oFaceAnglePitch = 0x2000;
            }
            break;

        case 11:
            if (o->oTimer < 10) {
                o->oGraphYOffset += -3.0f;
            }
            o->oFaceAnglePitch = 0x2000;
            break;

        case 12:
            o->oGraphYOffset += -1.0f;
            if (o->oTimer > 20) {
                o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
            }
            break;

        case 13:
            o->oGraphYOffset += -6.0f;
            if (o->oTimer > 20) {
                o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
            }
            o->oFaceAnglePitch = 0x2000;
            break;
    }

    cap_check_quicksand();
}
