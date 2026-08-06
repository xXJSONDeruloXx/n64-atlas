/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:49ef10605988e3593722423e49599cb9153883b609ab37b8a68b5f386cf2f295
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=27160 length=3004
 */
void hit_create(struct shotdata *shotdata, struct prop *prop, f32 hitdistance, s32 hitpart,
		struct modelnode *bboxnode, struct hitthing *hitthing, s32 mtxindex, struct modelnode *dlnode,
		struct model *model, bool slowsbullet, bool bulletproof, struct coord *arg11, struct coord *arg12)
{
	s32 i;
	f32 fVar8;

	// If this prop "slows" the bullet, it means it contributes to the bullet's
	// penetration total. Most props slow the bullet. Glass does not.
	if (slowsbullet) {
		s32 bestindex = 0;
		s32 count = 0;
		f32 mostdist = 0;
		f32 prevmostdist = 0;

		// Count the number of existing hits that slow the bullet,
		// and note which hit of these is the furtherest.
		for (i = 0; i < ARRAYCOUNT(shotdata->hits); i++) {
			if (shotdata->hits[i].prop && shotdata->hits[i].slowsbullet) {
				count++;

				if (shotdata->hits[i].distance > mostdist) {
					prevmostdist = mostdist;
					mostdist = shotdata->hits[i].distance;
					bestindex = i;
				}
			}
		}

		if (count >= shotdata->penetration) {
			// There are too many props for the bullet to penetrate all of them.
			// Remove the furtherest from the hit list, as well as any glass
			// which is be beyond the now-reduced shot distance.
			shotdata->hits[bestindex].prop = NULL;
			shotdata->distance = prevmostdist;

			if (shotdata->distance < hitdistance) {
				shotdata->distance = hitdistance;
			}

			for (i = 0; i < ARRAYCOUNT(shotdata->hits); i++) {
				if (shotdata->hits[i].prop && !shotdata->hits[i].slowsbullet && shotdata->hits[i].distance > prevmostdist) {
					shotdata->hits[i].prop = NULL;
				}
			}
		} else {
			// If this hit will be stopping the bullet, adjust the shot distance.
			if (count + 1 == shotdata->penetration) {
				if (shotdata->distance > hitdistance) {
					shotdata->distance = hitdistance;
				}
			}
		}
	}

	// If this prop must stop the bullet (eg. because it's bulletproof),
	// remove any hits that are beyond it.
	if (bulletproof) {
		for (i = 0; i < ARRAYCOUNT(shotdata->hits); i++) {
			if (shotdata->hits[i].prop && shotdata->hits[i].distance > hitdistance) {
				shotdata->hits[i].prop = NULL;
			}
		}

		shotdata->distance = hitdistance;
	}

	// Record the new hit
	for (i = 0; i < ARRAYCOUNT(shotdata->hits); i++) {
		if (shotdata->hits[i].prop == NULL) {
			struct hit *hit = &shotdata->hits[i];

			hit->distance = hitdistance;
			hit->prop = prop;
			hit->hitpart = hitpart;
			hit->bboxnode = bboxnode;
			hit->hitthing = *hitthing;
			hit->mtxindex = mtxindex;
			hit->dlnode = dlnode;
			hit->model = model;
			hit->slowsbullet = slowsbullet;
			hit->bulletproof = bulletproof;
			hit->pos.x = arg11->x;
			hit->pos.y = arg11->y;
			hit->pos.z = arg11->z;

			fVar8 = sqrtf(arg12->f[0] * arg12->f[0] + arg12->f[1] * arg12->f[1] + arg12->f[2] * arg12->f[2]);

			if (fVar8 > 0) {
				hit->dir.x = arg12->x / fVar8;
				hit->dir.y = arg12->y / fVar8;
				hit->dir.z = arg12->z / fVar8;
			} else {
				hit->dir.x = 0;
				hit->dir.y = 0;
				hit->dir.z = 1;
			}

			break;
		}
	}
}
