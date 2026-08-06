/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:5516e52296b0865a08e6f144fd062fe92cbcb456a6d4248a9fda491cfa55106f
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=52927 length=9137
 */
void model_set_anim_frame2_with_chr_stuff(struct model *model, f32 curframe, f32 endframe, f32 curframe2, f32 endframe2)
{
	struct anim *anim = model->anim;

	if (anim != NULL) {
		struct modelnode *rootnode = model->definition->rootnode;
		u16 nodetype = rootnode->type;

		if ((nodetype & 0xff) == MODELNODETYPE_CHRINFO) {
			struct modelrodata_chrinfo *rodata = &rootnode->rodata->chrinfo;
			struct modelrwdata_chrinfo *rwdata = model_get_node_rw_data(model, rootnode);

			if (rwdata->unk00 == 0) {
				s32 animpart = rodata->animpart;
				struct skeleton *skel = model->definition->skel;
				f32 scale = model->scale * anim->animscale;
				f32 sine;
				f32 cosine;
				struct coord translate = {0, 0, 0};
				u8 frameslot;
				f32 f20;
				s32 floorcur;
				s32 floorend;
				struct coord spe0;
				f32 f30;
				struct coord spd0;
				f32 spcc;
				s32 spc8;
				bool forwards;
				f32 absspeed;
				f32 absspeed2;
				f32 f22;
				s32 s0frame;
				struct coord rot1;
				struct coord scale1;
				struct coord sp90;
				u32 stack;

				spe0.x = rwdata->unk34.x;
				spe0.y = rwdata->unk34.y;
				spe0.z = rwdata->unk34.z;

				f30 = rwdata->unk30;

				spd0.x = rwdata->unk24.x;
				spd0.y = rwdata->unk24.y;
				spd0.z = rwdata->unk24.z;

				spcc = rwdata->unk20;
				spc8 = rwdata->unk01;

				absspeed = anim->speed;

				if (absspeed < 0.0f) {
					absspeed = -absspeed;
				}

				absspeed2 = anim->speed2;

				if (absspeed2 < 0.0f) {
					absspeed2 = -absspeed2;
				}

				forwards = false;

				if (curframe <= endframe) {
					forwards = true;
				}

				if (forwards) {
					floorcur = floor(curframe) + 1;
					floorend = floor(endframe);
				} else {
					floorcur = ceil(curframe) - 1;
					floorend = ceil(endframe);
				}

				if (g_Anims[anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION) {
					f20 = bg_get_stage_translation_thing();

					if (floorend != anim->framea) {
						s0frame = model_constrain_or_wrap_anim_frame(floorend, anim->animnum, anim->endframe);

						anim->framea = s0frame;

						if (spc8 && floorend == anim->frameb) {
							spe0.x = spd0.x;
							spe0.y = spd0.y;
							spe0.z = spd0.z;
						} else {
							anim_load_header(anim->animnum);
							frameslot = anim_load_frame(anim->animnum, s0frame);
							anim_forget_frame_births();
							anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, frameslot, &rot1, &translate, &scale1);

							spe0.x = translate.x * f20;
							spe0.y = translate.y * f20;
							spe0.z = translate.z * f20;
						}

						floorcur = floorend;

						if (forwards) {
							floorcur++;
						} else {
							floorcur--;
						}

						s0frame = model_constrain_or_wrap_anim_frame(floorcur, anim->animnum, anim->endframe);
						anim->frameb = s0frame;

						anim_load_header(anim->animnum);
						frameslot = anim_load_frame(anim->animnum, s0frame);

						anim_forget_frame_births();
						anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, frameslot, &rot1, &translate, &scale1);

						spc8 = true;

						spd0.x = translate.x * f20;
						spd0.y = translate.y * f20;
						spd0.z = translate.z * f20;
					}
				} else {
					while (true) {
						if (forwards) {
							if (floorend < floorcur) {
								break;
							}
						} else {
							if (floorend > floorcur) {
								break;
							}
						}

						s0frame = model_constrain_or_wrap_anim_frame(floorcur, anim->animnum, anim->endframe);

						anim->framea = s0frame;

						if (spc8) {
							spe0.x = spd0.x;
							spe0.y = spd0.y;
							spe0.z = spd0.z;

							if (rwdata->unk18 == 0.0f) {
								f30 = spcc;
							}
						} else {
							f22 = anim_get_translate_angle(animpart, anim->flip, skel, anim->animnum, s0frame, &translate, anim->average);

							if (scale != 1.0f) {
								translate.x *= scale;
								translate.y *= scale;
								translate.z *= scale;
							}

							if (!forwards) {
								translate.x = -translate.x;
								translate.z = -translate.z;

								if (f22 > 0.0f) {
									f22 = BADDTOR(360) - f22;
								}
							}

							if (anim->average) {
								translate.y = rwdata->pos.y - rwdata->ground;
							}

							cosine = cosf(rwdata->yrot);
							sine = sinf(rwdata->yrot);

							spe0.x += translate.x * cosine + translate.z * sine;
							spe0.y = translate.y;
							spe0.z += (-translate.x * sine) + (translate.z * cosine);

							if (rwdata->unk18 == 0.0f) {
								f30 += f22;

								if (f30 >= BADDTOR(360)) {
									f30 -= BADDTOR(360);
								}
							}
						}

						if (forwards) {
							floorcur++;
						} else {
							floorcur--;
						}

						s0frame = model_constrain_or_wrap_anim_frame(floorcur, anim->animnum, anim->endframe);
						anim->frameb = s0frame;

						if (anim->frameb != anim->framea) {
							f22 = anim_get_translate_angle(animpart, anim->flip, skel, anim->animnum, s0frame, &translate, anim->average);

							spc8 = true;

							if (scale != 1.0f) {
								translate.x *= scale;
								translate.y *= scale;
								translate.z *= scale;
							}

							if (!forwards) {
								translate.x = -translate.x;
								translate.z = -translate.z;

								if (f22 > 0.0f) {
									f22 = BADDTOR(360) - f22;
								}
							}

							if (anim->average) {
								translate.y = rwdata->unk34.y;
							}

							cosine = cosf(rwdata->unk30);
							sine = sinf(rwdata->unk30);

							if (g_ModelAnimMergingEnabled && anim->animnum2) {
								spd0.x = translate.x * cosine + translate.f[2] * sine;
								spd0.z = -translate.x * sine + translate.f[2] * cosine;

								if (absspeed > 0.0f) {
									f32 f0 = anim->fracmerge - anim->playspeed / (absspeed * anim->timemerge);

									if (f0 < 0.0f) {
										f0 = 0.0f;
									}

									f0 = (f0 + anim->fracmerge) / 2.0f;

									if (1);

									sp90.f[0] = (rwdata->unk40.x - rwdata->unk4c.x) * absspeed2 / absspeed;
									sp90.f[2] = (rwdata->unk40.z - rwdata->unk4c.z) * absspeed2 / absspeed;
									spd0.x += (sp90.x - spd0.x) * f0;
									spd0.z += (sp90.z - spd0.z) * f0;
								} else {
									spd0.x += (rwdata->unk40.x - rwdata->unk4c.x) * anim->fracmerge;
									spd0.z += (rwdata->unk40.z - rwdata->unk4c.z) * anim->fracmerge;
								}

								spd0.x += spe0.x;
								spd0.z += spe0.z;
								spd0.y = translate.y;
							} else {
								spd0.x = spe0.x + translate.x * cosine + translate.f[2] * sine;
								spd0.y = translate.y;
								spd0.z = spe0.z - translate.x * sine + translate.f[2] * cosine;
							}

							if (rwdata->unk5c > 0.0f && absspeed > 0.0f) {
								f32 increment = 1.0f / absspeed;

								if (increment > rwdata->unk5c) {
									increment = rwdata->unk5c;
									rwdata->unk5c = 0.0f;
								} else {
									rwdata->unk5c -= increment;
								}

								f22 += rwdata->unk58 * increment;

								if (f22 < 0.0f) {
									f22 += BADDTOR(360);
								} else if (f22 >= BADDTOR(360)) {
									f22 -= BADDTOR(360);
								}
							}

							if (rwdata->unk18 == 0.0f) {
								spcc = f30 + f22;

								if (spcc >= BADDTOR(360)) {
									spcc -= BADDTOR(360);
								}
							}
						}
					}
				}

				rwdata->unk34.x = spe0.x;
				rwdata->unk34.y = spe0.y;
				rwdata->unk34.z = spe0.z;

				rwdata->unk30 = f30;

				rwdata->unk24.x = spd0.f[0];
				rwdata->unk24.y = spd0.f[1];
				rwdata->unk24.z = spd0.f[2];

				rwdata->unk20 = spcc;
				rwdata->unk01 = spc8;

				if (anim->framea == anim->frameb) {
					anim->frac = 0.0f;
					anim->frame = anim->framea;
				} else if (forwards) {
					anim->frac = endframe - floorend;
					anim->frame = anim->framea + anim->frac;
				} else {
					anim->frac = floorend - endframe;
					anim->frame = anim->frameb + (1.0f - anim->frac);
				}

				if (anim->animnum2 && (g_Anims[anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION) == 0) {
					s32 floorcur2 = floor(curframe2);
					s32 floorend2 = floor(endframe2);

					if ((forwards && floorcur2 < floorend2) || (!forwards && floorend2 < floorcur2)) {
						if (rwdata->unk02 != 0) {
							rwdata->unk4c.f[1] = rwdata->unk40.f[1];
						} else {
							rwdata->unk4c.f[1] = rwdata->unk34.f[1];
						}

						anim->frame2a = model_constrain_or_wrap_anim_frame(floorend2, anim->animnum2, anim->endframe2);

						s0frame = model_constrain_or_wrap_anim_frame(floorend2 + 1, anim->animnum2, anim->endframe2);
						anim->frame2b = s0frame;

						anim_get_translate_angle(animpart, anim->flip2, skel, anim->animnum2, s0frame, &translate, anim->average);

						if (scale != 1.0f) {
							translate.y *= scale;
						}

						if (anim->average) {
							translate.y = rwdata->unk4c.y;
						}

						rwdata->unk40.y = translate.y;
						rwdata->unk02 = 1;
					}

					if (forwards) {
						anim->frac2 = endframe2 - floorend2;
						anim->frame2 = anim->frame2a + anim->frac2;
					} else {
						anim->frac2 = 1.0f - (endframe2 - floorend2);
						anim->frame2 = anim->frame2b + (1.0f - anim->frac2);
					}
				} else {
					rwdata->unk02 = 0;
				}
			} else {
				model_set_anim_frame2(model, endframe, endframe2);
			}
		} else {
			model_set_anim_frame2(model, endframe, endframe2);
		}
	}
}
