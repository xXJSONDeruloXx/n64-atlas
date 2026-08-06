/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4b4c01bf59e53ce19c3fbefa968344a004af7bbd5c6e1824670a71082d27345d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=391600 length=1207
 */
void glass_destroy(struct defaultobj *obj)
{
	struct prop *prop = obj->prop;
	struct modelrodata_bbox *bbox = obj_find_bbox_rodata(obj);

	wallhits_free_by_prop(prop, 0);
	wallhits_free_by_prop(prop, 1);

	if (obj->modelnum == MODEL_AIVILLABOT1
			|| obj->modelnum == MODEL_AIVILLABOT2
			|| obj->modelnum == MODEL_AIVILLABOT3) {
		shards_create(&prop->pos, &obj->realrot[0][0], &obj->realrot[1][0], &obj->realrot[2][0],
				bbox->xmin, bbox->xmax, bbox->ymin, bbox->ymax, SHARDTYPE_BOTTLE, prop);
	} else {
		shards_create(&prop->pos, &obj->realrot[0][0], &obj->realrot[1][0], &obj->realrot[2][0],
				bbox->xmin, bbox->xmax, bbox->ymin, bbox->ymax, SHARDTYPE_GLASS, prop);
	}

#if PIRACYCHECKS
	{
		/**
		 * Check two words at 0xdc0 in the ROM. If they're not right, set the
		 * audio frequency high so everyone sounds like chipmunks.
		 */
		u8 buffer[0x20];
		u32 *ptr;
		u32 romaddr = add43214321(0x00000dc0 - 0x43214321);
		ptr = (u32 *) ALIGN16((uintptr_t)buffer);
		dma_exec(ptr, romaddr, 0x10);

		if (ptr[1] + ptr[0] != add43214321(0x10a78f00e - 0x43214321)) {
			osAiSetFrequency(80000);
		}
	}
#endif

	obj->damage = 0;
	obj->hidden |= OBJHFLAG_DELETING;
	obj->hidden2 |= OBJH2FLAG_DESTROYED;
}
