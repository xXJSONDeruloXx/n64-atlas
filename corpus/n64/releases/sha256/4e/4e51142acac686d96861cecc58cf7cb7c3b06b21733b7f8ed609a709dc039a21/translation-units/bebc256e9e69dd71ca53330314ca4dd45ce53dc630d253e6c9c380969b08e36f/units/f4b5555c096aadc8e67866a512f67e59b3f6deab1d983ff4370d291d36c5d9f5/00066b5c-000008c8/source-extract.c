/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:48a3d60de0fe870495ccd4a80099455dcdde1c65d843e9048afa168f7591a6fd
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=12670 length=4932
 */
s32 obj_populate_geoblock_vertices_from_bbox_and_mtx(f32 xmin, f32 xmax, f32 ymin, f32 ymax, f32 zmin, f32 zmax, Mtxf *mtx, struct geoblock *block)
{
	s32 i;
	s32 j;
	s32 len = 0;
	s32 numindexes;
	f64 sp270[8][2];
	f64 sp1f0[8][2];
	s32 numverts;
	s32 t3 = 0;
	s32 t1 = 0;
	s32 t2 = 0;
	s32 t0 = 0;
	s32 indexes[8];
	f64 a;
	f64 b;
	f64 xmin64 = xmin;
	f64 xmax64 = xmax;
	f64 ymin64 = ymin;
	f64 ymax64 = ymax;
	f64 zmin64 = zmin;
	f64 zmax64 = zmax;
	f64 mtx00 = mtx->m[0][0];
	f64 mtx02 = mtx->m[0][2];
	f64 mtx10 = mtx->m[1][0];
	f64 mtx12 = mtx->m[1][2];
	f64 mtx20 = mtx->m[2][0];
	f64 mtx22 = mtx->m[2][2];
	f64 mtx00min = mtx00 * xmin64;
	f64 mtx02min = mtx02 * xmin64;
	f64 mtx10min = mtx10 * ymin64;
	f64 mtx12min = mtx12 * ymin64;
	f64 mtx20min = mtx20 * zmin64;
	f64 mtx22min = mtx22 * zmin64;
	f64 mtx00max = mtx00 * xmax64;
	f64 mtx02max = mtx02 * xmax64;
	f64 mtx10max = mtx10 * ymax64;
	f64 mtx12max = mtx12 * ymax64;
	f64 mtx20max = mtx20 * zmax64;
	f64 mtx22max = mtx22 * zmax64;

	sp270[0][0] = mtx00min + mtx10min + mtx20min;
	sp270[0][1] = mtx02min + mtx12min + mtx22min;
	sp270[1][0] = mtx00min + mtx10min + mtx20max;
	sp270[1][1] = mtx02min + mtx12min + mtx22max;
	sp270[2][0] = mtx00min + mtx10max + mtx20min;
	sp270[2][1] = mtx02min + mtx12max + mtx22min;
	sp270[3][0] = mtx00min + mtx10max + mtx20max;
	sp270[3][1] = mtx02min + mtx12max + mtx22max;
	sp270[4][0] = mtx00max + mtx10min + mtx20min;
	sp270[4][1] = mtx02max + mtx12min + mtx22min;
	sp270[5][0] = mtx00max + mtx10min + mtx20max;
	sp270[5][1] = mtx02max + mtx12min + mtx22max;
	sp270[6][0] = mtx00max + mtx10max + mtx20min;
	sp270[6][1] = mtx02max + mtx12max + mtx22min;
	sp270[7][0] = mtx00max + mtx10max + mtx20max;
	sp270[7][1] = mtx02max + mtx12max + mtx22max;

	for (i = 0; i < ARRAYCOUNT(sp270); i++) {
		for (j = 0; j < len; j++) {
			f32 tmp = 0.001f;
			f64 f0 = tmp;
			a = sp270[i][0] - sp1f0[j][0];
			b = sp270[i][1] - sp1f0[j][1];

			if (a < f0 && a > -f0 && b < f0 && b > -f0) {
				break;
			}
		}

		if (j >= len) {
			sp1f0[len][0] = sp270[i][0];
			sp1f0[len][1] = sp270[i][1];
			len++;
		}
	}

	for (i = 1; i < len; i++) {
		if (sp1f0[i][0] < sp1f0[t3][0] || (sp1f0[i][0] == sp1f0[t3][0] && sp1f0[i][1] < sp1f0[t3][1])) {
			t3 = i;
		}
	}

	for (i = 1; i < len; i++) {
		if (sp1f0[t2][1] < sp1f0[i][1] || (sp1f0[i][1] == sp1f0[t2][1] && sp1f0[i][0] < sp1f0[t2][0])) {
			t2 = i;
		}
	}

	for (i = 1; i < len; i++) {
		if (sp1f0[t1][0] < sp1f0[i][0] || (sp1f0[i][0] == sp1f0[t1][0] && sp1f0[t1][1] < sp1f0[i][1])) {
			t1 = i;
		}
	}

	for (i = 1; i < len; i++) {
		if (sp1f0[i][1] < sp1f0[t0][1] || (sp1f0[i][1] == sp1f0[t0][1] && sp1f0[t0][0] < sp1f0[i][0])) {
			t0 = i;
		}
	}

	numindexes = 0;

	for (i = 0; i < len; i++) {
		if (i != t3 && i != t1 && i != t2 && i != t0) {
			indexes[numindexes] = i;
			numindexes++;
		}
	}

	numverts = 0;
	block->vertices[numverts][0] = sp1f0[t3][0];
	block->vertices[numverts][1] = sp1f0[t3][1];
	numverts++;

	if (t0 != t3) {
		for (i = 0; i < numindexes; i++) {
			s32 index = indexes[i];

			if ((sp1f0[index][0] - sp1f0[t0][0]) * (sp1f0[t3][1] - sp1f0[t0][1]) < (sp1f0[t3][0] - sp1f0[t0][0]) * (sp1f0[index][1] - sp1f0[t0][1])) {
				block->vertices[numverts][0] = sp1f0[index][0];
				block->vertices[numverts][1] = sp1f0[index][1];
				numverts++;
				break;
			}
		}

		block->vertices[numverts][0] = sp1f0[t0][0];
		block->vertices[numverts][1] = sp1f0[t0][1];
		numverts++;
	}

	if (t1 != t0) {
		for (i = 0; i < numindexes; i++) {
			s32 index = indexes[i];

			if ((sp1f0[index][0] - sp1f0[t1][0]) * (sp1f0[t0][1] - sp1f0[t1][1]) < (sp1f0[t0][0] - sp1f0[t1][0]) * (sp1f0[index][1] - sp1f0[t1][1])) {
				block->vertices[numverts][0] = sp1f0[index][0];
				block->vertices[numverts][1] = sp1f0[index][1];
				numverts++;
				break;
			}
		}

		block->vertices[numverts][0] = sp1f0[t1][0];
		block->vertices[numverts][1] = sp1f0[t1][1];
		numverts++;
	}

	if (t2 != t1) {
		for (i = 0; i < numindexes; i++) {
			s32 index = indexes[i];

			if ((sp1f0[index][0] - sp1f0[t2][0]) * (sp1f0[t1][1] - sp1f0[t2][1]) < (sp1f0[t1][0] - sp1f0[t2][0]) * (sp1f0[index][1] - sp1f0[t2][1])) {
				block->vertices[numverts][0] = sp1f0[index][0];
				block->vertices[numverts][1] = sp1f0[index][1];
				numverts++;
				break;
			}
		}
	}

	if (t2 != t1 && t3 != t2) {
		block->vertices[numverts][0] = sp1f0[t2][0];
		block->vertices[numverts][1] = sp1f0[t2][1];
		numverts++;
	}

	if (t3 != t2) {
		for (i = 0; i < numindexes; i++) {
			s32 index = indexes[i];

			if ((sp1f0[index][0] - sp1f0[t3][0]) * (sp1f0[t2][1] - sp1f0[t3][1]) < (sp1f0[t2][0] - sp1f0[t3][0]) * (sp1f0[index][1] - sp1f0[t3][1])) {
				block->vertices[numverts][0] = sp1f0[index][0];
				block->vertices[numverts][1] = sp1f0[index][1];
				numverts++;
				break;
			}
		}
	}

	for (i = 0; i < numverts; i++) {
		block->vertices[i][0] += mtx->m[3][0];
		block->vertices[i][1] += mtx->m[3][2];
	}

	return numverts;
}
