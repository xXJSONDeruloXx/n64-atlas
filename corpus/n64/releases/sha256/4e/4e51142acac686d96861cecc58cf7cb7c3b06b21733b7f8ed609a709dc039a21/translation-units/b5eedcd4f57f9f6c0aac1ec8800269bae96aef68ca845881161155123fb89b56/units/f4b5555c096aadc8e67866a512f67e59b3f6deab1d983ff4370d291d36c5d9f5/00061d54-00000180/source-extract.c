/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:1f7fc70f558148c2fdd520f1faa446e4b50ea6907383120431c2e3a5c08a26b6
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=25572 length=652
 */
struct prop *prop_find_aiming_at(s32 handnum, bool isshooting, u32 context)
{
	struct coord gundir2d;
	struct coord gunpos2d;
	struct coord gundir3d;
	struct coord gunpos3d;

	bgun_calculate_player_shot_spread(&gunpos2d, &gundir2d, handnum, context);

	if (context == FINDPROPCONTEXT_SHOOT && bgun_get_weapon_num(HAND_RIGHT) == WEAPON_REAPER) {
		gunpos2d.y -= 15 * RANDOMFRAC();
	}

	mtx4_transform_vec(cam_get_projection_mtxf(), &gunpos2d, &gunpos3d);
	mtx4_rotate_vec(cam_get_projection_mtxf(), &gundir2d, &gundir3d);

	return shot_calculate_hits(handnum, isshooting, &gunpos2d, &gundir2d, &gunpos3d, &gundir3d, 0, 4294836224, PLAYERCOUNT() >= 2);
}
