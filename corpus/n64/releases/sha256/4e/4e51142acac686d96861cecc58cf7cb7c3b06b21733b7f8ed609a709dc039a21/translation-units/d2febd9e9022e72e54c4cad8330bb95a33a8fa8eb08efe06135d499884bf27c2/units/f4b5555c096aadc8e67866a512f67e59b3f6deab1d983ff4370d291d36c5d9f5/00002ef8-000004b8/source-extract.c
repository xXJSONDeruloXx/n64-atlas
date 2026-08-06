/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:1dfeefab2c59ead8777967abd64b0a6305d0a2d6c8ef6faad36561a06a392bb3
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=26755 length=2798
 */
bool light_tick_broken(s32 roomnum, s32 lightnum)
{
	struct light *light = (struct light *)(g_BgLightsFileData + ((g_Rooms[roomnum].lightindex + lightnum) * 0x22));

	if (!light->sparkable) {
		return false;
	}

	if (light->sparking) {
		if ((random() % 8) == 0) {
			light->sparking = false;
		} else if ((random() % 2) == 0) {
			struct coord spc8;
			struct coord spbc;
			struct coord spb0;
			struct coord spa4;
			struct coord sp98;
			struct coord sp8c;
			struct coord sp80;
			struct coord centre;
			f32 rand1 = 2.0f * RANDOMFRAC() - 1.0f; // range -1 to 1
			f32 rand2 = 2.0f * RANDOMFRAC() - 1.0f; // range -1 to 1
			s32 sparktype = -1;
			RoomNum smokerooms[2];
			struct bgroom *room;

			spc8.x = light->bbox[1].x - light->bbox[0].x;
			spc8.y = light->bbox[1].y - light->bbox[0].y;
			spc8.z = light->bbox[1].z - light->bbox[0].z;

			spc8.x = rand1 * spc8.x;
			spc8.y = rand1 * spc8.y;
			spc8.z = rand1 * spc8.z;

			spbc.x = light->bbox[2].x - light->bbox[0].x;
			spbc.y = light->bbox[2].y - light->bbox[0].y;
			spbc.z = light->bbox[2].z - light->bbox[0].z;

			spbc.x = rand2 * spbc.x;
			spbc.y = rand2 * spbc.y;
			spbc.z = rand2 * spbc.z;

			// @bug? These all use x
			sp98.x = light->bbox[0].x + spc8.x + spbc.x;
			sp98.y = light->bbox[0].x + spc8.y + spbc.y;
			sp98.z = light->bbox[0].x + spc8.z + spbc.z;

			sp8c.x = light->dirx;
			sp8c.y = light->diry;
			sp8c.z = light->dirz;

			sp80.x = -sp8c.x;
			sp80.y = -sp8c.y;
			sp80.z = -sp8c.z;

			vec3f_normalise(&sp98, &spa4, VERSION >= VERSION_NTSC_1_0 ? 1546 : 1570, "dlights.c");

			spa4.x += sp80.x;
			spa4.y += sp80.y;
			spa4.z += sp80.z;

			vec3f_normalise(&spa4, &spa4, VERSION >= VERSION_NTSC_1_0 ? 1548 : 1572, "dlights.c");

			room = (void *) (roomnum * sizeof(struct bgroom));

			switch (random() % 4) {
			case 0:
				if (roomnum && roomnum && roomnum);
				sparktype = SPARKTYPE_LIGHT1;
				break;
			case 1:
				sparktype = SPARKTYPE_LIGHT2;
				break;
			case 2:
				sparktype = SPARKTYPE_LIGHT3;
				break;
			case 3:
				sparktype = SPARKTYPE_LIGHT4;
				break;
			}

			light_get_bbox_centre(roomnum, lightnum, &centre);

			room = (void *) ((u8 *) g_BgRooms + (u32) room);
			centre.x += room->pos.x;
			centre.y += room->pos.y;
			centre.z += room->pos.z;

			sparks_create(roomnum, NULL, &centre, &spa4, &sp8c, sparktype);

			if ((random() % 4) == 0) {
				smokerooms[0] = roomnum;
				smokerooms[1] = -1;

				smoke_create_simple(&centre, smokerooms, SMOKETYPE_BULLETIMPACT);
			}

			room_flash_lighting(roomnum, 64, 80);
			ps_create(NULL, NULL, ps_get_random_spark_sound(), -1, -1, PSFLAG_AMBIENT, 0, PSTYPE_FOOTSTEP, &centre, -1.0f, 0, roomnum, -1.0f, -1.0f, -1.0f);
			return true;
		}
	} else {
		if ((random() % 80) == 0) {
			light->sparking = true;
		}
	}

	return false;
}
