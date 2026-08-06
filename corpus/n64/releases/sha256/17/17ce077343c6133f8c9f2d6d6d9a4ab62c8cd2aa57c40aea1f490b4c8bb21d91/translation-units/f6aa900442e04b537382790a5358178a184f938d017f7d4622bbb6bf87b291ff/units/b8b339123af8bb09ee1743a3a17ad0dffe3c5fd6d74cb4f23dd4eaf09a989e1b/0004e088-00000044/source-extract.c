/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:0243104fac6cab2f80a880eb861b4769113099991d3f4cea0c08ffe60557c572
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=292260 length=145
 */
BAD_RETURN(s32) cutscene_red_coin_star_focus_y(struct Camera *c) {
    approach_f32_asymptotic_bool(&c->focus[1], gCutsceneFocus->oPosY, 0.1f);
}
