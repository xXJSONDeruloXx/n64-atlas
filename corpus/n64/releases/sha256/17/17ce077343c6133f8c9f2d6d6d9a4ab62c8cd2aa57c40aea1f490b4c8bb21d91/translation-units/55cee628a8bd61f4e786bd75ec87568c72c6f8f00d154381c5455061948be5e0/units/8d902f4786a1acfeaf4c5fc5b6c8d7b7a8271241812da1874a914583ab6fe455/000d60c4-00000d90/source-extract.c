/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:55cee628a8bd61f4e786bd75ec87568c72c6f8f00d154381c5455061948be5e0
 * unit_id: unit:sha256:49c1b63350dbf26aa8701d3f8578f06692d48608e830ad8b127772d5b0a967ed
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=14100 length=988
 */
void seq_channel_layer_process_script(struct SequenceChannelLayer *layer) {
    s32 cmd;

    if (layer->enabled == FALSE) {
        return;
    }

    if (layer->delay > 1) {
        layer->delay--;
        if (!layer->stopSomething && layer->delay <= layer->duration) {
            seq_channel_layer_note_decay(layer);
            layer->stopSomething = TRUE;
        }
        return;
    }

    seq_channel_layer_process_script_part1(layer);
    cmd = seq_channel_layer_process_script_part2(layer);
    if (cmd != -1) {
        cmd = seq_channel_layer_process_script_part3(layer, cmd);
        if (cmd != -1) {
            cmd = seq_channel_layer_process_script_part4(layer, cmd);
        }
        if (cmd != -1) {
            seq_channel_layer_process_script_part5(layer, cmd);
        }

        if (layer->stopSomething == TRUE) {
            if (layer->note != NULL || layer->continuousNotes) {
                seq_channel_layer_note_decay(layer);
            }
        }
    }
}
