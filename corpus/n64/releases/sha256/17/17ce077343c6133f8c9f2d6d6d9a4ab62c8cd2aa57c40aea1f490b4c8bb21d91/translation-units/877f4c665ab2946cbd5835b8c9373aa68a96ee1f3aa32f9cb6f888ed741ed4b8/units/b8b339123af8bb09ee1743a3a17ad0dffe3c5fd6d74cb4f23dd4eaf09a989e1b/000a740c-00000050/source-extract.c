/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:04a91ee44c67b4c2442fb4325a7f265e1c99859703905f82466b00b6cb35157b
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/celebration_star.inc.c
 * source_byte_range: offset=2436 length=155
 */
void bhv_celebration_star_sparkle_loop(void) {
    o->oPosY -= 15.0f;

    if (o->oTimer == 12) {
        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }
}
