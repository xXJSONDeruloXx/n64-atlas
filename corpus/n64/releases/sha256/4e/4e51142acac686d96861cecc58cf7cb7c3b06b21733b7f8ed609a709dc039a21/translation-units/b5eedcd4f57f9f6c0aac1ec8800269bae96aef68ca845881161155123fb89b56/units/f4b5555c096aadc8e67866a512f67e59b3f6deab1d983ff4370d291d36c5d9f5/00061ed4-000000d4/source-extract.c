/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:b031aad9baae15dc6eb3936469c1ae4938a96bae1b7935fefe58c9a036541a24
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=26226 length=628
 */
void shot_create(s32 handnum, bool isshooting, bool dorandom, s32 numshots, bool cheap)
{
	struct coord gundir3d;
	struct coord gunpos3d;
	struct coord gundir2d;
	struct coord gunpos2d;

	bgun_calculate_player_shot_spread(&gunpos2d, &gundir2d, handnum, dorandom);

	if (numshots > 0) {
		mtx4_transform_vec(cam_get_projection_mtxf(), &gunpos2d, &gunpos3d);
		mtx4_rotate_vec(cam_get_projection_mtxf(), &gundir2d, &gundir3d);

		shot_calculate_hits(handnum, isshooting, &gunpos2d, &gundir2d, &gunpos3d, &gundir3d, 0, 4294836224, cheap);

		if (numshots <= 1) {
			bgun_set_last_shoot_info(&gunpos3d, &gundir3d, handnum);
		}
	}
}
