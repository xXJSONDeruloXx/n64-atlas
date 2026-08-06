/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:b4cd94d361b17410b974b5686899d15eee61891715309abb99c3bb15684fce5a
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sound_waterfall.inc.c
 * source_byte_range: offset=26 length=87
 */
void bhv_waterfall_sound_loop(void) {
    cur_obj_play_sound_1(SOUND_ENV_WATERFALL2);
}
