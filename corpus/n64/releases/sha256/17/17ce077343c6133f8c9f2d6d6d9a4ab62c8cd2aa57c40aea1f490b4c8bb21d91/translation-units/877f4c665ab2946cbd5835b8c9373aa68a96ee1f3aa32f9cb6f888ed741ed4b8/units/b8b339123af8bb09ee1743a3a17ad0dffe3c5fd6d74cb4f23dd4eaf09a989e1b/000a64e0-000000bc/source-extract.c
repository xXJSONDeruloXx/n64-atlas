/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:9e52c260117083e5e54dadd3403564aedcf812e36062a5a0348b17c966d12b9b
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_ring.inc.c
 * source_byte_range: offset=3811 length=307
 */
void water_ring_act_collected(void) {
    f32 avgScale = (f32) o->oTimer * 0.2 + o->oWaterRingAvgScale;

    if (o->oTimer > 20) {
        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }

    o->oOpacity -= 10;
    if (o->oOpacity < 0) {
        o->oOpacity = 0;
    }

    water_ring_set_scale(avgScale);
}
