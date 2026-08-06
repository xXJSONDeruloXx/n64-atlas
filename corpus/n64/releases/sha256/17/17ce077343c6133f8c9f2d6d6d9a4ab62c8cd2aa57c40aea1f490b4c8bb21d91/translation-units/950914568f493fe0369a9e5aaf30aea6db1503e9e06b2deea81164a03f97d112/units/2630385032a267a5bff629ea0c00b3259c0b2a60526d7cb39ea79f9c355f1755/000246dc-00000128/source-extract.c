/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:950914568f493fe0369a9e5aaf30aea6db1503e9e06b2deea81164a03f97d112
 * unit_id: unit:sha256:ae26b4e52f3da9de4a9dde4d1ad307d09a276e0e38c3c73dcce2b684d4e0a678
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=13253 length=764
 */
void move_net(struct ObjNet *net) {
    gGdSkinNet = net;

    switch (net->netType) {
        case 1:
            break;
        case 7:
            func_80192CCC(net);
            break;
        case 4:
            restart_timer("move_bones");
            move_bonesnet(net);
            split_timer("move_bones");
            break;
        case 2:
            restart_timer("move_skin");
            move_skin(net);
            split_timer("move_skin");
            break;
        case 3:
            move_joints_in_net(net);
            break;
        case 5:
            func_801823A0(net);
            break;
        case 6:
            break;
        default:
            fatal_printf("move_net(%d(%d)): Undefined net type", net->id, net->netType);
    }
}
