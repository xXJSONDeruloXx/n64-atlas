/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c4ac7aa5ede38082083d808a926466d85b9ec9a2c1743507449c5fbc6474c249
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=48613 length=3035
 */
void obj_create_one_debris(struct defaultobj *obj, s32 partindex, struct prop *prop)
{
	struct defaultobj *debris = debris_allocate();

	if (debris) {
		struct defaultobj tmp = {
			256,                    // extrascale
			0,                      // hidden2
			OBJTYPE_DEBRIS,         // type
			0,                      // modelnum
			-1,                     // pad
			OBJFLAG_FALL,           // flags
			0,                      // flags2
			0,                      // flags3
			NULL,                   // prop
			NULL,                   // model
			1, 0, 0,                // realrot
			0, 1, 0,
			0, 0, 1,
			0,                      // hidden
			NULL,                   // geo
			NULL,                   // projectile
			0,                      // damage
			1000,                   // maxdamage
			0xff, 0xff, 0xff, 0x00, // shadecol
			0xff, 0xff, 0xff, 0x00, // nextcol
			0x0fff,                 // floorcol
			0,                      // tiles
		};

		struct modelnode *node;

		*debris = tmp;
		debris->modelnum = obj->modelnum;

		if (obj_init_with_modeldef(debris, g_ModelStates[debris->modelnum].modeldef)) {
			prop_reparent(debris->prop, obj->prop);
			obj_set_dropped(debris->prop, DROPTYPE_DEBRIS);

			if (debris->hidden & OBJHFLAG_PROJECTILE) {
				f32 distance;
				struct projectile *projectile = debris->projectile;
				struct coord rot = {0, 0, 0};
				struct coord dist;

				dist.x = obj->prop->pos.x - prop->pos.x;
				dist.y = 0.0f;
				dist.z = obj->prop->pos.z - prop->pos.z;

				distance = sqrtf(dist.f[0] * dist.f[0] + dist.f[2] * dist.f[2]);

				if (distance > 0.0f) {
					distance = 1.0f / distance;
					dist.x *= distance;
					dist.z *= distance;
				} else {
					dist.x = RANDOMFRAC() * 0.5f;
					dist.z = RANDOMFRAC() * 0.5f;
				}

				projectile->speed.x = dist.x * 3.3333333f;
				projectile->speed.y = RANDOMFRAC() * 6.6666665f;
				projectile->speed.z = dist.z * 3.3333333f;

#if PAL
				rot.x = RANDOMFRAC() * 0.058895487f - 0.029447744f;
				rot.y = RANDOMFRAC() * 0.058895487f - 0.029447744f;
				rot.z = RANDOMFRAC() * 0.058895487f - 0.029447744f;
#else
				rot.x = RANDOMFRAC() * 0.04907957f - 0.024539785f;
				rot.y = RANDOMFRAC() * 0.04907957f - 0.024539785f;
				rot.z = RANDOMFRAC() * 0.04907957f - 0.024539785f;
#endif

				mtx4_load_rotation(&rot, &projectile->mtx);
			}

			debris->model->scale = obj->model->scale;

			debris->flags |= OBJFLAG_INVINCIBLE | OBJFLAG_BOUNCEIFSHOT | OBJFLAG_01000000;
			debris->flags2 |= OBJFLAG2_IMMUNETOGUNFIRE | OBJFLAG2_IMMUNETOEXPLOSIONS;
			debris->flags3 |= OBJFLAG3_SETTLEROT_BYACTUALSIZE;

			node = model_get_part(debris->model->definition, MODELPART_BASIC_00C8);

			{
				struct modelrwdata_toggle *rodata;

				if (node) {
					rodata = model_get_node_rw_data(debris->model, node);
					rodata->visible = false;
				}

				node = model_get_part(debris->model->definition, MODELPART_BASIC_00C9 + partindex);

				if (node) {
					rodata = model_get_node_rw_data(debris->model, node);
					rodata->visible = true;
				}
			}
		}
	}
}
