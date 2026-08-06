/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d1fee5ebc56605b20d3d3d2ee7f331734bf512d8e3451f7a13f47a3e1f034d64
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=165392 length=46568
 */
bool projectile_tick(struct defaultobj *obj, bool *embedded)
{
	struct projectile *projectile = obj->projectile;
	s32 cdresult;
	struct coord sp5f4;
	struct coord sp5e8;
	struct coord sp5dc;
	bool moved = false;
	struct prop *prop = obj->prop;
	struct coord prevpos;
	RoomNum prevrooms[8];
	struct coord sp5ac;
	f32 yrotinc;
	struct coord sp59c;
	struct coord sp590;
	f32 sp58c;
	bool haslimitedarea;
	f32 ground;
	Mtxf sp544;
	Mtxf sp504;
	Mtxf sp4c4;
	Mtxf sp484;
	struct pad pad;
	f32 dist;
	f32 shield;
	s32 i;

	if (g_Vars.lvupdate240 > 0) {
		if (obj->type == OBJTYPE_WEAPON && ((struct weaponobj *)obj)->weaponnum == WEAPON_SKROCKET) {
			moved = rocket_tick_fbw((struct weaponobj *) obj);
		} else if (projectile->flags & PROJECTILEFLAG_TICKEDEARLY) {
			// The projectile has already been ticked on this frame due to the player bumping into it.
			// Don't tick the projectile again - just return the same result from before.
			moved = (projectile->flags & PROJECTILEFLAG_TICKEDEARLYMOVED) != 0;
			projectile->flags &= ~(PROJECTILEFLAG_TICKEDEARLY | PROJECTILEFLAG_TICKEDEARLYMOVED);
		} else {
			obj->hidden &= ~OBJHFLAG_ATTACHED;

			if (projectile->flags & PROJECTILEFLAG_LAUNCHING) {
				projectile_launch(obj, projectile, &sp5e8, &sp5f4);
			}

			sp5dc.x = prop->pos.x;
			sp5dc.y = prop->pos.y;
			sp5dc.z = prop->pos.z;

			if (projectile->pickuptimer240 > 0) {
				projectile->pickuptimer240 -= g_Vars.lvupdate240;
			}

			if (projectile->flags & PROJECTILEFLAG_SLIDING) {
				/**
				 * SLIDING
				 *
				 * Used for:
				 * - pushing furniture (eg. couches and desks)
				 * - sliding hoverprops
				 */
				f32 x;
				f32 innerdist;
				f32 outerdist;
				f32 z;

				mtx3_to_mtx4(obj->realrot, &sp504);
				mtx4_set_translation(&prop->pos, &sp504);

				// Decrease yrotspeed
				if (projectile->yrotspeed > 0.0f) {
					projectile->yrotspeed -= projectile->yrotdecel * g_Vars.lvupdate60freal;

					if (projectile->yrotspeed < 0.0f) {
						projectile->yrotspeed = 0.0f;
					} else if (projectile->excessivedecelrate < 1.0f) {
						for (i = 0; i < g_Vars.lvupdate60; i++) {
							if (projectile->yrotspeed > projectile->yrotexcessivedecelbase) {
								projectile->yrotspeed = projectile->yrotexcessivedecelbase + (projectile->yrotspeed - projectile->yrotexcessivedecelbase) * projectile->excessivedecelrate;
							}
						}
					}
				} else if (projectile->yrotspeed < 0.0f) {
					projectile->yrotspeed += projectile->yrotdecel * g_Vars.lvupdate60freal;

					if (projectile->yrotspeed > 0.0f) {
						projectile->yrotspeed = 0.0f;
					} else if (projectile->excessivedecelrate < 1.0f) {
						for (i = 0; i < g_Vars.lvupdate60; i++) {
							if (projectile->yrotspeed < -projectile->yrotexcessivedecelbase) {
								projectile->yrotspeed = -projectile->yrotexcessivedecelbase + (projectile->yrotspeed + projectile->yrotexcessivedecelbase) * projectile->excessivedecelrate;
							}
						}
					}
				}

				// Decrease speed
				if ((projectile->speed.f[0] != 0.0f || projectile->speed.f[2] != 0.0f) && projectile->speeddecel > 0.0f) {
					dist = sqrtf(projectile->speed.f[0] * projectile->speed.f[0] + projectile->speed.f[2] * projectile->speed.f[2]);

					if (dist > 0.0f) {
						f32 decel = projectile->speeddecel * g_Vars.lvupdate60freal / dist;

						if (decel >= 1.0f) {
							projectile->speed.x = 0.0f;
							projectile->speed.z = 0.0f;
						} else {
							projectile->speed.x -= projectile->speed.x * decel;
							projectile->speed.z -= projectile->speed.z * decel;

							if (projectile->excessivedecelrate < 1.0f) {
								for (i = 0; i < g_Vars.lvupdate60; i++) {
									if (projectile->speed.x > projectile->xzexcessivedecelbase) {
										projectile->speed.x = (projectile->speed.x - projectile->xzexcessivedecelbase) * projectile->excessivedecelrate + projectile->xzexcessivedecelbase;
									} else if (projectile->speed.x < -projectile->xzexcessivedecelbase) {
										projectile->speed.x = (projectile->speed.x + projectile->xzexcessivedecelbase) * projectile->excessivedecelrate + -projectile->xzexcessivedecelbase;
									}

									if (projectile->speed.z > projectile->xzexcessivedecelbase) {
										projectile->speed.z = (projectile->speed.z - projectile->xzexcessivedecelbase) * projectile->excessivedecelrate + projectile->xzexcessivedecelbase;
									} else if (projectile->speed.z < -projectile->xzexcessivedecelbase) {
										projectile->speed.z = (projectile->speed.z + projectile->xzexcessivedecelbase) * projectile->excessivedecelrate + -projectile->xzexcessivedecelbase;
									}
								}
							}
						}
					} else {
						projectile->speed.x = 0.0f;
						projectile->speed.z = 0.0f;
					}
				}

				if (projectile->ownerprop) {
					prop_set_perim_enabled(projectile->ownerprop, false);
				}

				haslimitedarea = obj->pad >= 0 && (obj->flags3 & (OBJFLAG3_GRABBABLE | OBJFLAG3_PUSHFREELY)) == 0;

				// Decrease rotation speed when far from their pad
				if (haslimitedarea) {
					pad_unpack(obj->pad, PADFIELD_POS, &pad);

					innerdist = 200.0f;
					outerdist = 300.0f;

					if (obj->flags3 & OBJFLAG3_LONGPUSHRANGE) {
						innerdist += 700.0f;
						outerdist += 700.0f;
					}

#if VERSION >= VERSION_PAL_BETA
					if (obj->modelnum == MODEL_SKPUZZLEOBJECT) {
						innerdist += 50.0f;
						outerdist += 20.0f;
					}
#elif VERSION >= VERSION_NTSC_1_0
					if (obj->modelnum == MODEL_SKPUZZLEOBJECT) {
						innerdist = 230.0f;
					}
#endif

					x = pad.pos.x - prop->pos.x;
					z = pad.pos.z - prop->pos.z;

					dist = sqrtf(x * x + z * z);

					if (dist > outerdist) {
						projectile->yrotspeed = 0.0f;
					} else if (dist > innerdist) {
						projectile->yrotspeed *= (outerdist - dist) * 0.01f;
					}
				}

				// Handle projectile rotating into other objects
				yrotinc = projectile->yrotspeed * g_Vars.lvupdate60freal;

				if (yrotinc != 0.0f) {
					struct coord sp404 = {0, 0, 0};

					cdresult = func0f072144(obj, &sp404, yrotinc, true);

					if (cdresult != CDRESULT_ERROR && cdresult == CDRESULT_COLLISION) {
						projectile->yrotspeed = -projectile->yrotspeed * projectile->hitspeedpreservationfrac;
						obj_collide(obj, &sp404, yrotinc);
					}
				}

				// Decrease speed when far from their pad
				sp59c.x = projectile->speed.x * g_Vars.lvupdate60freal;
				sp59c.y = 0.0f;
				sp59c.z = projectile->speed.z * g_Vars.lvupdate60freal;

				if (haslimitedarea) {
					x = pad.pos.x - prop->pos.x - sp59c.x;
					z = pad.pos.z - prop->pos.z - sp59c.z;

					dist = sqrtf(x * x + z * z);

					if (dist > outerdist) {
						projectile->speed.f[0] = \
						projectile->speed.f[2] = \
						projectile->yrotspeed = \
						sp59c.f[0] = \
						sp59c.f[2] = 0.0f;
					} else if (dist > innerdist) {
						projectile->speed.x *= (outerdist - dist) * 0.01f;
						projectile->speed.z *= (outerdist - dist) * 0.01f;

						sp59c.x *= (outerdist - dist) * 0.01f;
						sp59c.z *= (outerdist - dist) * 0.01f;
					}
				}

				// Handle projectile sliding into other objects
				cdresult = func0f072144(obj, &sp59c, 0.0f, true);

				if (cdresult == CDRESULT_COLLISION) {
					sp58c = obj_collide(obj, &sp59c, 0.0f) * projectile->hitspeedpreservationfrac;

					if (sp58c > 0.0f) {
						f32 f0;
						struct coord sp3f4;
						struct coord sp3e8;
						struct coord sp3dc;
						struct coord sp3d0;
						struct coord sp3c4;
						struct coord sp3b8;
						struct coord sp3ac;
						f32 f0_2;

						if (cd_get_block_edge(&sp3d0, &sp3c4)) {
							sp3c4.x -= sp3d0.x;
							sp3c4.y -= sp3d0.y;
							sp3c4.z -= sp3d0.z;
						} else {
#if VERSION >= VERSION_PAL_FINAL
							cd_get_edge(&sp3d0, &sp3c4, 8360, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
							cd_get_edge(&sp3d0, &sp3c4, 8360, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
							cd_get_edge(&sp3d0, &sp3c4, 8339, "propobj.c");
#else
							cd_get_edge(&sp3d0, &sp3c4, 8289, "propobj.c");
#endif

							sp3d0.x -= sp3c4.x;
							sp3d0.y -= sp3c4.y;
							sp3d0.z -= sp3c4.z;

							sp3c4.x = -sp3d0.z;
							sp3c4.y = sp3d0.y;
							sp3c4.z = sp3d0.x;

							sp3d0.x = prop->pos.x;
							sp3d0.y = prop->pos.y;
							sp3d0.z = prop->pos.z;
						}

						chr_calculate_push_contact_pos_using_saved_edge(&sp3d0, &sp3c4, &sp3b8);

						sp3ac.x = prop->pos.x - sp5dc.x;
						sp3ac.y = 0.0f;
						sp3ac.z = prop->pos.z - sp5dc.z;

						sp3b8.x -= prop->pos.x;
						sp3b8.z -= prop->pos.z;

						f0 = (-sp3b8.f[0] * sp3ac.f[2] + sp3b8.f[2] * sp3ac.f[0]) * 0.0001f;

						if (f0 > projectile->yrotexcessivedecelbase) {
							f0 = projectile->yrotexcessivedecelbase;
						} else if (f0 < -projectile->yrotexcessivedecelbase) {
							f0 = -projectile->yrotexcessivedecelbase;
						}

						projectile->yrotspeed += f0;

#if VERSION >= VERSION_PAL_FINAL
						cd_get_edge(&sp3e8, &sp3dc, 8398, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
						cd_get_edge(&sp3e8, &sp3dc, 8398, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
						cd_get_edge(&sp3e8, &sp3dc, 8377, "propobj.c");
#else
						cd_get_edge(&sp3e8, &sp3dc, 8327, "propobj.c");
#endif

						sp3f4.x = sp3dc.z - sp3e8.z;
						sp3f4.y = 0.0f;
						sp3f4.z = sp3e8.x - sp3dc.x;

						if (sp3f4.f[0] != 0.0f || sp3f4.f[2] != 0.0f) {
							guNormalize(&sp3f4.x, &sp3f4.y, &sp3f4.z);
						} else {
							sp3f4.z = 1.0f;
						}

						f0_2 = projectile->speed.f[0] * sp3f4.f[0] + projectile->speed.f[2] * sp3f4.f[2];
						f0_2 *= -(sp58c + 1.0f);

						sp590.x = projectile->speed.x + sp3f4.f[0] * f0_2;
						sp590.y = 0.0f;
						sp590.z = projectile->speed.z + sp3f4.f[2] * f0_2;

						sp59c.x = sp590.f[0] * g_Vars.lvupdate60freal;
						sp59c.y = 0.0f;
						sp59c.z = sp590.f[2] * g_Vars.lvupdate60freal;

						if (haslimitedarea) {
							x = pad.pos.x - prop->pos.x - sp59c.x;
							z = pad.pos.z - prop->pos.z - sp59c.z;

							dist = sqrtf(x * x + z * z);

							if (dist > outerdist) {
								projectile->speed.f[0] = \
								projectile->speed.f[2] = \
								projectile->yrotspeed = \
								sp59c.f[0] = \
								sp59c.f[2] = 0.0f;
							} else if (dist > innerdist) {
								projectile->speed.x *= (outerdist - dist) * 0.01f;
								projectile->speed.z *= (outerdist - dist) * 0.01f;

								sp59c.x *= (outerdist - dist) * 0.01f;
								sp59c.z *= (outerdist - dist) * 0.01f;
							}
						}

						cdresult = func0f072144(obj, &sp59c, 0.0f, true);

						if (cdresult == CDRESULT_COLLISION) {
							sp58c = obj_collide(obj, &sp59c, 0.0f) * projectile->hitspeedpreservationfrac;

							sp590.x = -projectile->speed.f[0] * sp58c;
							sp590.y = 0.0f;
							sp590.z = -projectile->speed.f[2] * sp58c;

							sp59c.x = sp590.f[0] * g_Vars.lvupdate60freal;
							sp59c.y = 0.0f;
							sp59c.z = sp590.f[2] * g_Vars.lvupdate60freal;

							if (haslimitedarea) {
								x = pad.pos.x - prop->pos.x - sp59c.x;
								z = pad.pos.z - prop->pos.z - sp59c.z;

								dist = sqrtf(x * x + z * z);

								if (dist > outerdist) {
									projectile->speed.f[0] = \
									projectile->speed.f[2] = \
									projectile->yrotspeed = \
									sp59c.f[0] = \
									sp59c.f[2] = 0.0f;
								} else if (dist > innerdist) {
									projectile->speed.x *= (outerdist - dist) * 0.01f;
									projectile->speed.z *= (outerdist - dist) * 0.01f;

									sp59c.x *= (outerdist - dist) * 0.01f;
									sp59c.z *= (outerdist - dist) * 0.01f;
								}
							}

							cdresult = func0f072144(obj, &sp59c, 0.0f, true);

							if (cdresult == CDRESULT_COLLISION) {
								obj_collide(obj, &sp59c, 0.0f);

								if (sp3e8.f[0] != sp3dc.f[0] || sp3e8.f[2] != sp3dc.f[2]) {
									f32 f12;
									struct coord sp398;
									f32 f14;

									sp398.x = sp3dc.x - sp3e8.x;
									sp398.z = sp3dc.z - sp3e8.z;

									f12 = 1.0f / sqrtf(sp398.f[0] * sp398.f[0] + sp398.f[2] * sp398.f[2]);

									sp398.x *= f12;
									sp398.z *= f12;

									f14 = projectile->speed.f[0] * sp398.f[0] + projectile->speed.f[2] * sp398.f[2];

									sp590.x = sp398.f[0] * f14;
									sp590.y = 0.0f;
									sp590.z = sp398.f[2] * f14;

									sp59c.x = sp590.f[0] * g_Vars.lvupdate60freal;
									sp59c.y = 0.0f;
									sp59c.z = sp590.f[2] * g_Vars.lvupdate60freal;

									if (haslimitedarea) {
										x = pad.pos.x - prop->pos.x - sp59c.x;
										z = pad.pos.z - prop->pos.z - sp59c.z;

										dist = sqrtf(x * x + z * z);

										if (dist > outerdist) {
											projectile->speed.f[0] = \
											projectile->speed.f[2] = \
											projectile->yrotspeed = \
											sp59c.f[0] = \
											sp59c.f[2] = 0.0f;
										} else if (dist > innerdist) {
											projectile->speed.x *= (outerdist - dist) * 0.01f;
											projectile->speed.z *= (outerdist - dist) * 0.01f;

											sp59c.x *= (outerdist - dist) * 0.01f;
											sp59c.z *= (outerdist - dist) * 0.01f;
										}
									}

									cdresult = func0f072144(obj, &sp59c, 0.0f, true);

									if (cdresult == CDRESULT_COLLISION) {
										obj_collide(obj, &sp59c, 0.0f);
									}
								}
							}
						}

						if (cdresult == CDRESULT_NOCOLLISION) {
							projectile->speed.x = sp590.x;
							projectile->speed.y = sp590.y;
							projectile->speed.z = sp590.z;
						}
					}
				}

				if (cdresult != CDRESULT_NOCOLLISION) {
					projectile->yrotspeed = 0.0f;
					projectile->speed.z = 0.0f;
					projectile->speed.x = 0.0f;
				}

				if (projectile->ownerprop) {
					prop_set_perim_enabled(projectile->ownerprop, true);
				}

				// Free projectile if there's no longer any movement
				if (projectile->speed.f[0] == 0.0f && projectile->speed.f[2] == 0.0f && projectile->yrotspeed == 0.0f) {
					obj_free_projectile(obj);
				}

				if (cdresult == CDRESULT_NOCOLLISION) {
					ground = cd_find_ground_at_cyl_ct(&prop->pos, 2, prop->rooms, &obj->floorcol, NULL);

					if (ground > -30000.0f) {
						prop->pos.y = ground + obj_get_hov_bob_offset_y(obj);
					}
				}

				obj_onmoved(obj, false, true);
				mtx3_to_mtx4(obj->realrot, &sp484);
				mtx4_set_translation(&prop->pos, &sp484);
				mtx000172f0(sp504.m, sp4c4.m);
				mtx4_mult_mtx4(&sp484, &sp4c4, &sp544);
				platform_displace_props2(prop, &sp544);
				moved = true;
			} else if (projectile->flags & PROJECTILEFLAG_AIRBORNE) {
				f32 sp390;
				RoomNum roomnum;
				struct coord sp380;
				f32 sp37c;
				f32 realrot[3][3];
				bool settle = false;
				bool atground = false;
				bool handled = false;
				Mtxf sp30c;
				bool homingrocket;
				u32 stack;

				// If the project has been lost for 40 seconds, delete it
				projectile->losttimer240 += g_Vars.lvupdate240;

				if (((projectile->flags & PROJECTILEFLAG_NOTIMELIMIT) == 0 && projectile->losttimer240 > TICKS(40 * 240))
						|| prop->pos.y < -20000.0f || prop->pos.y > 32000.0f
						|| prop->pos.x < -32000.0f || prop->pos.x > 32000.0f
						|| prop->pos.z < -32000.0f || prop->pos.z > 32000.0f) {
					obj->hidden |= OBJHFLAG_DELETING;
				}

				projectile->flighttime240 += g_Vars.lvupdate240;

				mtx3_copy(obj->realrot, realrot);

				// Unused flag. It makes the projectile drop and move forward a bit
				// before turning on the power, much like a fighter jet's missile.
				if (projectile->flags & PROJECTILEFLAG_MISSILE) {
					if (projectile->missileyaccel < (1.0f / 3.6f)) {
						projectile->missileyspeed += projectile->accel.y * g_Vars.lvupdate60freal;
						projectile->missiley += projectile->missileyspeed * g_Vars.lvupdate60freal;
						projectile->missileyaccel += (1.0f / 90.0f) * g_Vars.lvupdate60freal;

						if (projectile->missileyaccel > (1.0f / 3.6f)) {
							projectile->missileyaccel = (1.0f / 3.6f);
						}
					} else {
						if (projectile->missiley > sp5dc.y) {
							projectile->missileyspeed += projectile->accel.y * g_Vars.lvupdate60freal;
							projectile->missiley += projectile->missileyspeed * g_Vars.lvupdate60freal;

							sp5dc.y += 0.07f * (projectile->missiley - sp5dc.y) * g_Vars.lvupdate60freal;
						} else {
							sp5dc.y = projectile->missiley;

							projectile->flags &= ~PROJECTILEFLAG_MISSILE;
							projectile->flags |= PROJECTILEFLAG_POWERED;
							projectile->speed.y = projectile->missileyspeed;
							projectile->missileyaccel = 0.0f;
						}
					}
				}

				// Handle homing rockets
				homingrocket = false;

				if (obj->type == OBJTYPE_WEAPON && ((struct weaponobj *)obj)->weaponnum == WEAPON_HOMINGROCKET) {
					homingrocket = true;
				}

				if (homingrocket) {
					struct coord sp2f8 = {0, 0, 0};
					struct coord sp2ec = {0, 0, 1};
					struct coord sp2e0 = {0, 1, 0};

					if (obj && obj->prop && projectile->targetprop) {
						Mtxf mtx;
						f32 sp29c = sqrtf(obj->realrot[0][0] * obj->realrot[0][0] + obj->realrot[1][0] * obj->realrot[1][0] + obj->realrot[2][0] * obj->realrot[2][0]);
						struct coord sp290;
						f32 sp28c;

						mtx4_load_identity(&mtx);

						mtx.m[0][0] = obj->realrot[0][0] / sp29c;
						mtx.m[0][1] = obj->realrot[0][1] / sp29c;
						mtx.m[0][2] = obj->realrot[0][2] / sp29c;
						mtx.m[1][0] = obj->realrot[1][0] / sp29c;
						mtx.m[1][1] = obj->realrot[1][1] / sp29c;
						mtx.m[1][2] = obj->realrot[1][2] / sp29c;
						mtx.m[2][0] = obj->realrot[2][0] / sp29c;
						mtx.m[2][1] = obj->realrot[2][1] / sp29c;
						mtx.m[2][2] = obj->realrot[2][2] / sp29c;

						sp2f8.x = obj->prop->pos.x;
						sp2f8.y = obj->prop->pos.y;
						sp2f8.z = obj->prop->pos.z;

						sp290.x = projectile->targetprop->pos.x - sp2f8.x;
						sp290.y = projectile->targetprop->pos.y - sp2f8.y;
						sp290.z = projectile->targetprop->pos.z - sp2f8.z;

						guNormalize(&sp290.x, &sp290.y, &sp290.z);

						sp2ec.x = projectile->speed.x;
						sp2ec.y = projectile->speed.y;
						sp2ec.z = projectile->speed.z;

						guNormalize(&sp2ec.x, &sp2ec.y, &sp2ec.z);

						sp28c = acosf(sp2ec.f[0] * sp290.f[0] + sp2ec.f[1] * sp290.f[1] + sp2ec.f[2] * sp290.f[2]);

						if (sp28c > 0.001f || sp28c < -0.001f) {
							struct coord sp280;
							f32 sp270[4];
							f32 sp260[4];
							f32 sp250[4];
							f32 angle;
							Mtxf sp20c;
							f32 tmp;
							u32 stack[2];

							static f32 var80069bc4 = 0;
							static u32 kkg = 3;
							static u32 kkd = 20;
							static u32 kkp = 120;

							main_override_variable("kkg", &kkg);
							main_override_variable("kkd", &kkd);
							main_override_variable("kkp", &kkp);

							tmp = ((kkd / 100.0f * var80069bc4 / LVUPDATE60FREAL()) + (kkp / 100.00f * sp28c * LVUPDATE60FREAL())) * (kkg / 100.000f);

							var80069bc4 = sp28c;

							sp280.x = sp2ec.f[1] * sp290.f[2] - sp2ec.f[2] * sp290.f[1];
							sp280.y = -(sp2ec.f[0] * sp290.f[2] - sp2ec.f[2] * sp290.f[0]);
							sp280.z = sp2ec.f[0] * sp290.f[1] - sp2ec.f[1] * sp290.f[0];

							sp260[0] = cosf(tmp * 0.5f);
							sp260[1] = sp280.f[0] * sinf(tmp * 0.5f);
							sp260[2] = sp280.f[1] * sinf(tmp * 0.5f);
							sp260[3] = sp280.f[2] * sinf(tmp * 0.5f);

							quaternion_to_mtx(sp260, &sp20c);

							projectile->accel.x = projectile->accel.y = projectile->accel.z = 0.0f;

							mtx4_rotate_vec_in_place(&sp20c, &projectile->speed);

							quaternion0f097044(&mtx, sp270);
							quaternion_mult_quaternion(sp270, sp260, sp250);
							quaternion_to_mtx(sp250, &sp20c);

							obj->realrot[0][0] = sp20c.m[0][0] * sp29c;
							obj->realrot[0][1] = sp20c.m[0][1] * sp29c;
							obj->realrot[0][2] = sp20c.m[0][2] * sp29c;
							obj->realrot[1][0] = sp20c.m[1][0] * sp29c;
							obj->realrot[1][1] = sp20c.m[1][1] * sp29c;
							obj->realrot[1][2] = sp20c.m[1][2] * sp29c;
							obj->realrot[2][0] = sp20c.m[2][0] * sp29c;
							obj->realrot[2][1] = sp20c.m[2][1] * sp29c;
							obj->realrot[2][2] = sp20c.m[2][2] * sp29c;
						}
					}
				}

				if ((projectile->flags & PROJECTILEFLAG_POWERED) == 0) {
					// Apply gravity
					f32 fallspeed;

					projectile->speed.y += (projectile->accel.y + projectile->missileyaccel) * g_Vars.lvupdate60freal;

					if (projectile->flags & PROJECTILEFLAG_LIGHTWEIGHT) {
						fallspeed = projectile->speed.y - (1.0f / 7.2f) * g_Vars.lvupdate60freal;
					} else {
						fallspeed = projectile->speed.y - (1.0f / 3.6f) * g_Vars.lvupdate60freal;
					}

					sp5dc.y += g_Vars.lvupdate60freal * (projectile->speed.y + fallspeed) * 0.5f;

					projectile->speed.y = fallspeed;
				} else {
					projectile->speed.y += (projectile->accel.y + projectile->missileyaccel) * g_Vars.lvupdate60freal;
					sp5dc.y += projectile->speed.y * g_Vars.lvupdate60freal;
				}

				projectile->speed.x += projectile->accel.x * g_Vars.lvupdate60freal;
				projectile->speed.z += projectile->accel.z * g_Vars.lvupdate60freal;

				sp5dc.x += projectile->speed.x * g_Vars.lvupdate60freal;
				sp5dc.z += projectile->speed.z * g_Vars.lvupdate60freal;

				mtx3_to_mtx4(obj->realrot, &sp30c);
				projectile_update_matrix(&sp30c, &projectile->mtx, g_Vars.lvupdate240);
				mtx4_to_mtx3(&sp30c, obj->realrot);

				prevpos.x = prop->pos.x;
				prevpos.y = prop->pos.y;
				prevpos.z = prop->pos.z;

				rooms_copy(prop->rooms, prevrooms);

				if (projectile->ownerprop) {
					prop_set_perim_enabled(projectile->ownerprop, false);
				}

				if (projectile->flags & PROJECTILEFLAG_STICKY) {
					cdresult = func0f06cd00(obj, &sp5dc, &sp5e8, &sp5f4);
				} else {
					cdresult = func0f06d37c(obj, &sp5dc, &sp5e8, &sp5f4);
				}

				if (projectile->ownerprop) {
					prop_set_perim_enabled(projectile->ownerprop, true);
				}

				moved = true;

				if (projectile->flags & PROJECTILEFLAG_STICKY) {
					if (cdresult == CDRESULT_COLLISION) {
						bool stick = false;
						struct prop *hitprop = NULL;
						struct weaponobj *weapon2;
						struct weaponobj *weapon;

						if (g_EmbedProp != NULL) {
							hitprop = g_EmbedProp;

							while (hitprop->parent) {
								hitprop = hitprop->parent;
							}
						}

						if (obj->type == OBJTYPE_AUTOGUN) {
							// Thrown laptops can stick to the BG but not props
							if (hitprop == NULL) {
								stick = true;
							}
						} else if (obj->type == OBJTYPE_WEAPON) {
							weapon2 = (struct weaponobj *) obj;

							if (weapon2->weaponnum == WEAPON_REMOTEMINE
									|| weapon2->weaponnum == WEAPON_TIMEDMINE
									|| weapon2->weaponnum == WEAPON_PROXIMITYMINE
									|| weapon2->weaponnum == WEAPON_COMMSRIDER
									|| weapon2->weaponnum == WEAPON_TRACERBUG
									|| weapon2->weaponnum == WEAPON_TARGETAMPLIFIER
									|| weapon2->weaponnum == WEAPON_BOLT
									|| weapon2->weaponnum == WEAPON_COMBATKNIFE
									|| weapon2->weaponnum == WEAPON_ECMMINE
									|| gset_has_function_flags(&weapon2->gset, FUNCFLAG_STICKTOWALL)) {
								stick = true;

								if (weapon2->weaponnum == WEAPON_GRENADEROUND && weapon2->gunfunc == FUNC_SECONDARY) {
									if (weapon2->timer240 == 1) {
										stick = false;
										weapon2->timer240 = 0;
									} else {
										weapon2->timer240 = TICKS(480);
									}
								}
							}
						}

						if (stick) {
							weapon = NULL;

							if (obj->type == OBJTYPE_WEAPON) {
								weapon = (struct weaponobj *) obj;
							}

#if VERSION >= VERSION_NTSC_1_0
							// Crossbow bolts and knives cannot stick to weapons
							if (g_EmbedProp && (g_EmbedProp->type == PROPTYPE_OBJ || g_EmbedProp->type == PROPTYPE_WEAPON || g_EmbedProp->type == PROPTYPE_DOOR)) {
								struct defaultobj *embedobj = g_EmbedProp->obj;

								if (weapon
										&& (weapon->weaponnum == WEAPON_BOLT || weapon->weaponnum == WEAPON_COMBATKNIFE)
										&& embedobj->type == OBJTYPE_WEAPON) {
									stick = false;
								}
							}
#endif

							if (hitprop != NULL) {
								if (hitprop->type == PROPTYPE_OBJ || hitprop->type == PROPTYPE_WEAPON || hitprop->type == PROPTYPE_DOOR) {
									struct defaultobj *hitobj = hitprop->obj;

									// Projectiles cannot stick to other airborne or falling projectiles
									if ((hitobj->hidden & OBJHFLAG_PROJECTILE)
											&& (hitobj->projectile->flags & PROJECTILEFLAG_SLIDING) == 0) {
										stick = false;
									}

									// Projectiles cannot stick if they hit a shielded object
									if (g_EmbedTextureNum == 10000) {
										stick = false;
									}

									// Crossbow bolts and knives cannot stick to glass if it's breakable
									if (weapon && (weapon->weaponnum == WEAPON_BOLT || weapon->weaponnum == WEAPON_COMBATKNIFE)) {
#if VERSION < VERSION_NTSC_1_0
										if (hitobj->type == OBJTYPE_WEAPON) {
											stick = false;
										}
#endif
										if (hitobj->type == OBJTYPE_GLASS || hitobj->type == OBJTYPE_TINTEDGLASS) {
											bgun_play_glass_hit_sound(&prop->pos, prop->rooms, -1);

											if ((hitobj->flags2 & OBJFLAG2_IMMUNETOGUNFIRE) == 0) {
												obj_damage_by_gunfire(hitobj, 100, &prop->pos, weapon->weaponnum, g_Vars.currentplayernum);
												obj_drop_recursively(hitprop, false);
												stick = false;
												handled = true;
											}
										}
									}
								} else if (hitprop->type == PROPTYPE_CHR || hitprop->type == PROPTYPE_PLAYER) {
									// Projectiles cannot stick to shielded chrs
									if (chr_get_shield(hitprop->chr) > 0.0f) {
										stick = false;
									}
								}
							}
						}

						if (!handled && g_EmbedProp && obj->type == OBJTYPE_WEAPON) {
							struct weaponobj *weapon = (struct weaponobj *) obj;

							if (weapon->weaponnum == WEAPON_BOLT || weapon->weaponnum == WEAPON_COMBATKNIFE) {
								if (hitprop->type == PROPTYPE_CHR || (hitprop->type == PROPTYPE_PLAYER && hitprop->chr)) {
									// Embed sharp projectile into chr
									struct chrdata *hitchr = hitprop->chr;

									if ((obj->projectile->flags & PROJECTILEFLAG_AIRBORNE) && obj->projectile->bouncecount <= 0) {
										f32 ownershield;
										struct prop *ownerprop;

										ownerprop = obj->projectile->ownerprop;
										ownershield = chr_get_shield(hitchr);

										chr_damage_by_impact(hitchr, gset_get_damage(&weapon->gset), &var8009ce78, &weapon->gset, ownerprop,
												g_EmbedHitPart, g_EmbedProp, g_EmbedNode, g_EmbedModel, g_EmbedSide, g_EmbedHitPos);

										if (ownershield <= 0.0f) {
											chr_emit_sparks(hitchr, g_EmbedProp, g_EmbedHitPart, &sp5e8, &sp5f4, ownerprop ? ownerprop->chr : NULL);

											if (g_EmbedProp->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
												if (g_EmbedModel && g_EmbedHitPart != HITPART_GUN && g_EmbedHitPart != HITPART_HAT) {
													struct coord sp1c8;
													Mtxf sp188;
													Mtxf *sp184;

													sp184 = model_find_node_mtx(g_EmbedModel, g_EmbedNode, 0);
													mtx4_transform_vec(cam_get_world_to_screen_mtxf(), &sp5e8, &sp1c8);
													mtx0001719c(sp184->m, sp188.m);
													mtx4_transform_vec_in_place(&sp188, &sp1c8);

													chr_bruise_from_stabby_projectile(g_EmbedModel, g_EmbedHitPart, g_EmbedNode, &sp1c8);
												}
											}
										}
									}
								} else if (hitprop->type == PROPTYPE_OBJ) {
									// Embed sharp projectile into object
									struct defaultobj *hitobj = hitprop->obj;

									if (g_EmbedTextureNum == 10000) {
										shield = (hitobj->flags3 & OBJFLAG3_SHOWSHIELD) ? 4 : 8;

										shieldhit_create(hitprop, shield, g_EmbedProp, g_EmbedNode, g_EmbedModel, g_EmbedSide, g_EmbedHitPos);
									}

									if (hitobj->modelnum == MODEL_TARGET && g_EmbedTextureNum == TEXTURE_0B9E) {
										fr_calculate_hit(hitobj, &sp5e8, 0.0f);
									}
								}
							} else if (weapon->weaponnum == WEAPON_ROCKET || weapon->weaponnum == WEAPON_HOMINGROCKET) {
								s32 ownerplayernum = (obj->hidden & 0xf0000000) >> 28;

								if (g_EmbedProp->type == PROPTYPE_CHR || (g_EmbedProp->type == PROPTYPE_PLAYER && g_EmbedProp->chr)) {
#if VERSION < VERSION_NTSC_1_0
									s32 ownerplayernum = (obj->hidden & 0xf0000000) >> 28;
#endif
									struct prop *ownerprop2 = NULL;

									if (g_Vars.normmplayerisrunning) {
										struct chrdata *ownerchr = mp_chrindex_to_chr(ownerplayernum);

										if (ownerchr != NULL) {
											ownerprop2 = ownerchr->prop;
										}
									}

									chr_damage_by_impact(g_EmbedProp->chr, 2.0f, &var8009ce78, &weapon->gset, ownerprop2,
											g_EmbedHitPart, g_EmbedProp, g_EmbedNode, g_EmbedModel, g_EmbedSide, g_EmbedHitPos);
								} else if (g_EmbedProp->type == PROPTYPE_OBJ || g_EmbedProp->type == PROPTYPE_WEAPON) {
									if (g_EmbedTextureNum == 10000) {
										f32 shield = (g_EmbedProp->obj->flags3 & OBJFLAG3_SHOWSHIELD) ? 4 : 8;

										shieldhit_create(hitprop, shield, g_EmbedProp, g_EmbedNode, g_EmbedModel, g_EmbedSide, g_EmbedHitPos);
									}

									obj_damage(g_EmbedProp->obj, 100, &prop->pos, weapon->weaponnum, ownerplayernum);
								}

								handled = true;
								obj_onmoved(obj, true, true);
								weapon->timer240 = 0;
							} else {
								// Other types of projectiles (grenades, nbombs, tracer bug...)
								if (hitprop->type == PROPTYPE_CHR || (hitprop->type == PROPTYPE_PLAYER && hitprop->chr)) {
									struct chrdata *chr = hitprop->chr;
									chr_try_create_shieldhit(chr, g_EmbedNode, g_EmbedProp, g_EmbedModel, g_EmbedSide, g_EmbedHitPos);
								} else if (hitprop->type == PROPTYPE_OBJ || hitprop->type == PROPTYPE_WEAPON) {
									if (g_EmbedTextureNum == 10000) {
										shield = (hitprop->obj->flags3 & OBJFLAG3_SHOWSHIELD) ? 4 : 8;

										shieldhit_create(hitprop, shield, g_EmbedProp, g_EmbedNode, g_EmbedModel, g_EmbedSide, g_EmbedHitPos);
									}
								}
							}
						}

						if (!handled && stick) {
							handled = true;

							obj_onmoved(obj, true, true);

							if (obj->type == OBJTYPE_WEAPON) {
								struct weaponobj *weapon = (struct weaponobj *) obj;

								if (weapon->weaponnum == WEAPON_BOLT || weapon->weaponnum == WEAPON_COMBATKNIFE) {
									// Handle MP stats
									if (obj->projectile->ownerprop && obj->projectile->ownerprop->type == PROPTYPE_PLAYER) {
										s32 prevplayernum = g_Vars.currentplayernum;
										set_current_player_num(playermgr_get_player_num_by_prop(obj->projectile->ownerprop));
										mpstats_increment_player_shotcount_projectiles(&weapon->gset, SHOTREGION_TOTAL);

										if (g_EmbedProp != NULL) {
											if (g_EmbedProp->type == PROPTYPE_OBJ) {
												if (obj_is_healthy(g_EmbedProp->obj)) {
													mpstats_increment_player_shotcount_projectiles(&weapon->gset, SHOTREGION_OBJECT);
												}
											} else if (g_EmbedProp->type == PROPTYPE_CHR || g_EmbedProp->type == PROPTYPE_PLAYER) {
												struct chrdata *embedchr = g_EmbedProp->chr;
												bool dead = false;

												if (embedchr && embedchr->actiontype == ACT_DEAD) {
													dead = true;
												}

												if (g_EmbedProp->type == PROPTYPE_PLAYER && g_Vars.players[playermgr_get_player_num_by_prop(g_EmbedProp)]->isdead) {
													dead = true;
												}

												if (!dead) {
													switch (g_EmbedHitPart) {
													case 0:
														break;
													case HITPART_HEAD:
														mpstats_increment_player_shotcount_projectiles(&weapon->gset, SHOTREGION_HEAD);
														break;
													case HITPART_GUN:
														mpstats_increment_player_shotcount_projectiles(&weapon->gset, SHOTREGION_GUN);
														break;
													case HITPART_HAT:
														mpstats_increment_player_shotcount_projectiles(&weapon->gset, SHOTREGION_HAT);
														break;
													case HITPART_PELVIS:
													case HITPART_TORSO:
														mpstats_increment_player_shotcount_projectiles(&weapon->gset, SHOTREGION_BODY);
														break;
													default:
														mpstats_increment_player_shotcount_projectiles(&weapon->gset, SHOTREGION_LIMB);
														break;
													}
												}
											}
										}

										set_current_player_num(prevplayernum);
									}

									if (hitprop == NULL || hitprop->type == PROPTYPE_OBJ || hitprop->type == PROPTYPE_WEAPON || hitprop->type == PROPTYPE_DOOR) {
										struct coord dir;
										struct prop *ownerprop = obj->projectile->ownerprop;

										dir.x = projectile->speed.x;
										dir.y = projectile->speed.y;
										dir.z = projectile->speed.z;

										guNormalize(&dir.x, &dir.y, &dir.z);

										if (chr_is_using_paintball(ownerprop ? ownerprop->chr : NULL)) {
											sparks_create(prop->rooms[0], prop, &sp5e8, &dir, &sp5f4, SPARKTYPE_PAINT);
										} else {
											sparks_create(prop->rooms[0], prop, &sp5e8, &dir, &sp5f4, SPARKTYPE_PROJECTILE);
										}
									}
								}
							}

							obj_stick(prop, &sp5e8, &sp5f4, embedded);
						}
					}

					if (!handled) {
						if (cdresult != CDRESULT_COLLISION) {
							RoomNum rooms[8];

							los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp5dc, rooms);

							prop->pos.x = sp5dc.x;
							prop->pos.y = sp5dc.y;
							prop->pos.z = sp5dc.z;

							prop_deregister_rooms(prop);
							rooms_copy(rooms, prop->rooms);
						} else {
							RoomNum rooms[8];

							if (g_EmbedProp && (g_EmbedProp->type == PROPTYPE_CHR || g_EmbedProp->type == PROPTYPE_PLAYER)) {
								sp5dc.x = prop->pos.x;
								sp5dc.z = prop->pos.z;
							} else {
								sp5dc.x = sp5e8.x;
								sp5dc.y = sp5e8.y;
								sp5dc.z = sp5e8.z;
							}

							los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp5dc, rooms);

							prop->pos.x = sp5dc.x;
							prop->pos.y = sp5dc.y;
							prop->pos.z = sp5dc.z;

							prop_deregister_rooms(prop);
							rooms_copy(rooms, prop->rooms);
						}
					}
				}

				if (!handled) {
					u16 geoflags;

					sp37c = obj_get_rotated_local_y_min_by_mtx3(obj_find_bbox_rodata(obj), obj->realrot);

					sp5ac.x = prop->pos.x;
					sp5ac.y = prop->pos.y + sp37c;
					sp5ac.z = prop->pos.z;

					roomnum = cd_find_ceiling_room_at_pos_ycfn(&sp5ac, prop->rooms, &sp390, &obj->floorcol, &geoflags, &sp380);

#if VERSION >= VERSION_NTSC_1_0
					if (roomnum > 0
							&& prop->pos.y + sp37c < sp390
							&& !cd_test_los_oobok(&prevpos, prevrooms, &sp5ac, CDTYPE_OBJS | CDTYPE_BG, GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2))
#else
					if (roomnum > 0
							&& prop->pos.y + sp37c < sp390
							&& !cd_test_los_oobok(&prevpos, prevrooms, &sp5ac, CDTYPE_BG, GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2))
#endif
					{
						settle = true;
						sp5f4.x = sp380.x;
						sp5f4.y = sp380.y;
						sp5f4.z = sp380.z;

						guNormalize(&sp5f4.x, &sp5f4.y, &sp5f4.z);

						sp5e8.x = prop->pos.x;
						sp5e8.y = sp390;
						sp5e8.z = prop->pos.z;

						cdresult = CDRESULT_COLLISION;

						if (geoflags & GEOFLAG_DIE) {
							obj->hidden |= OBJHFLAG_DELETING;
						}
					} else {
						roomnum = cd_find_room_at_pos_ycnp(&prop->pos, prop->rooms, &sp390, &obj->floorcol, &sp380, NULL);

#if VERSION >= VERSION_NTSC_1_0
						// If the projectile has gone out of bounds, the room
						// search above wll have failed. It's likely that
						// cd_find_room_at_pos is a more expensive room
						// search, due to it only being run once per projectile.
						if (roomnum <= 0 && (projectile->flags & PROJECTILEFLAG_STICKY) == 0) {
							if ((projectile->flags & PROJECTILEFLAG_DONEOOBSEARCH) == 0) {
								projectile->flags |= PROJECTILEFLAG_DONEOOBSEARCH;

								if (cd_find_room_at_pos(&prevpos, prevrooms) > 0) {
									projectile->flags |= PROJECTILEFLAG_INROOM;
								}
							}

							if (projectile->flags & PROJECTILEFLAG_INROOM) {
								prop->pos.x = prevpos.x;
								prop->pos.y = prevpos.y;
								prop->pos.z = prevpos.z;

								prop_deregister_rooms(prop);
								rooms_copy(prevrooms, prop->rooms);

								roomnum = cd_find_room_at_pos_ycf(&prop->pos, prop->rooms, &sp390, &obj->floorcol, NULL);

								projectile->speed.x = 0.0f;
								projectile->speed.z = 0.0f;
							}
						}
#endif
					}

#if VERSION >= VERSION_NTSC_1_0
					if (roomnum > 0) {
						projectile->flags |= PROJECTILEFLAG_INROOM;
					} else {
						projectile->flags &= ~PROJECTILEFLAG_INROOM;
					}
#endif

					if (cdresult == CDRESULT_COLLISION) {
						// Bouncing
						if ((projectile->speed.y <= 0.0f && prevpos.y <= prop->pos.y)
								|| ((projectile->flags & PROJECTILEFLAG_STICKY) == 0 && settle)) {
							atground = true;
						}

						if (projectile->hitspeedpreservationfrac > 0.0f) {
							f32 oldyspeed;
							f32 f0 = projectile->speed.f[0] * sp5f4.f[0] + projectile->speed.f[1] * sp5f4.f[1] + projectile->speed.f[2] * sp5f4.f[2];

							f0 *= -(projectile->hitspeedpreservationfrac + 1.0f);

							oldyspeed = projectile->speed.y;

							projectile->speed.x += f0 * sp5f4.x;
							projectile->speed.y += f0 * sp5f4.y;
							projectile->speed.z += f0 * sp5f4.z;

							if (oldyspeed <= 0.0f && projectile->speed.y >= 0.0f) {
								atground = true;
							}

							if (obj->type == OBJTYPE_WEAPON) {
								struct weaponobj *weapon = (struct weaponobj *) obj;

								if (weapon->weaponnum == WEAPON_GRENADE && weapon->gunfunc == FUNC_SECONDARY) {
									smoke_create_at_prop(prop, SMOKETYPE_PINBALL);
								}
							}
						}

						if (atground) {
							prop->pos.y = sp5e8.y - sp37c;

							if (settle) {
								prop->pos.y += obj_get_ground_clearance(obj);
							}
						}

						if ((projectile->flags & PROJECTILEFLAG_BOUNCEKEEPROT) == 0
								&& (projectile->bounceframe < 0 || projectile->bounceframe < g_Vars.lvframe60 - TICKS(60))) {
							projectile_load_random_rotation(&projectile->mtx);
						}

						projectile->bouncecount++;
						projectile->bounceframe = g_Vars.lvframe60;

						if ((obj->hidden & OBJHFLAG_IMMUNETOBOUNCES) == 0) {
							obj->hidden |= OBJHFLAG_DAMAGEFORBOUNCE;
						}

						if (atground) {
							if ((projectile->flags & PROJECTILEFLAG_STICKY) == 0 && projectile->bouncecount >= 6) {
								if (settle) {
									projectile_settle(obj, realrot);
								}
							} else {
								if (projectile->hitspeedpreservationfrac > 0.0f) {
									if (projectile->speed.y >= 0.0f && projectile->speed.y < 2.2222223f) {
										if ((projectile->flags & PROJECTILEFLAG_FORCEGOODBOUNCE) && projectile->bouncecount == 1) {
											projectile->speed.y = 2.2222223f;
										} else {
											if (settle) {
												projectile_settle(obj, realrot);
											}
										}
									}
								} else {
									if (settle) {
										projectile_settle(obj, realrot);
									}
								}
							}
						}
					}

					if (obj->type == OBJTYPE_WEAPON) {
						struct weaponobj *weapon = (struct weaponobj *) obj;

						if (weapon->weaponnum == WEAPON_COMBATKNIFE && weapon->gunfunc == FUNC_SECONDARY) {
							knife_play_woosh_sound(obj);
						} else if (weapon->weaponnum == WEAPON_ROCKET) {
							if (cdresult == CDRESULT_COLLISION) {
								weapon->timer240 = 0;
							} else {
								f32 tmp = projectile->speed.f[0] * projectile->speed.f[0]
									+ projectile->speed.f[1] * projectile->speed.f[1]
									+ projectile->speed.f[2] * projectile->speed.f[2];

								if (tmp > 27777.773f) {
									projectile->accel.x = 0.0f;
									projectile->accel.y = 0.0f;
									projectile->accel.z = 0.0f;
								}

								if (projectile->powerlimit240 >= 0 && projectile->flighttime240 > projectile->powerlimit240) {
									projectile->missileyaccel = 0.0f;
									projectile->flags &= ~(PROJECTILEFLAG_POWERED | PROJECTILEFLAG_MISSILE);
								} else {
									struct coord smokepos;

									smokepos.x = projectile->speed.x;
									smokepos.y = projectile->speed.y;
									smokepos.z = projectile->speed.z;

									guNormalize(&smokepos.x, &smokepos.y, &smokepos.z);

									smokepos.x = prop->pos.x - smokepos.x * 20.0f;
									smokepos.y = prop->pos.y - smokepos.y * 20.0f;
									smokepos.z = prop->pos.z - smokepos.z * 20.0f;

									smoke_create_simple(&smokepos, prop->rooms, SMOKETYPE_ROCKETTAIL);
								}
							}
						} else if (weapon->weaponnum == WEAPON_HOMINGROCKET) {
							if (cdresult == CDRESULT_COLLISION) {
								weapon->timer240 = 0;
							} else {
								smoke_create_simple(&prop->pos, prop->rooms, SMOKETYPE_HOMINGTAIL);
							}
						} else if (weapon->weaponnum == WEAPON_GRENADEROUND
								|| (weapon->weaponnum == WEAPON_NBOMB && weapon->gunfunc == FUNC_PRIMARY)) {
							if (atground
									|| (projectile->flags & PROJECTILEFLAG_SETTLING)
									|| (projectile->speed.x < 0.1f && projectile->speed.x > -0.1f
										&& projectile->speed.y < 0.1f && projectile->speed.y > -0.1f
										&& projectile->speed.z < 0.1f && projectile->speed.z > -0.1f)
									|| (prop->pos.x - prevpos.x < 0.1f && prop->pos.x - prevpos.x > -0.1f
										&& prop->pos.y - prevpos.y < 0.1f && prop->pos.y - prevpos.y > -0.1f
										&& prop->pos.z - prevpos.z < 0.1f && prop->pos.z - prevpos.z > -0.1f)) {
								if (weapon->weaponnum != WEAPON_NBOMB || weapon->timer240 >= 0) {
									weapon->timer240 = 0;
								}
							} else if (weapon->weaponnum != WEAPON_NBOMB) {
								smoke_create_simple(&prop->pos, prop->rooms, SMOKETYPE_GRENADETAIL);
							}
						}

						if (cdresult == CDRESULT_COLLISION) {
							if (projectile->collisionframe < g_Vars.lvframenum - 2) {
								if (weapon->weaponnum == WEAPON_COMBATKNIFE || weapon->weaponnum == WEAPON_COMBATKNIFE) {
									ps_create(0, prop, SFXMAP_808B, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
								} else if (weapon->weaponnum == WEAPON_GRENADE && weapon->gunfunc == FUNC_SECONDARY) {
									u16 sounds[] = {SFXNUM_0027, SFXNUM_0028, SFXNUM_0029, SFXNUM_002A};

									ps_create(0, prop, sounds[random() % ARRAYCOUNT(sounds)], -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
									ps_create(0, prop, SFXMAP_808C_EYESPYHIT, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
								} else {
									ps_create(0, prop, SFXMAP_808C_EYESPYHIT, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
								}
							}

							projectile->collisionframe = g_Vars.lvframenum;
						}
					}

					obj_onmoved(obj, true, true);
				}
			} else if (projectile->flags & PROJECTILEFLAG_SETTLING) {
				/**
				 * SETTLING
				 *
				 * Used by:
				 * - Airborne projectiles that have hit the ground and are now
				 *   settling into their final resting position.
				 * - Props which are placed in mid-air at level start and given
				 *   this flag.
				 */
				bool stop = true;
				f32 quaternion[4];
				Mtxf spac;

				if (projectile->settledrotfrac < 1.0f) {
					projectile->settledrotfrac += projectile->settledrotinc * g_Vars.lvupdate60freal;

					if (g_Vars.lvupdate60 > 0) {
						projectile->settledrotinc *= 1.1f;
					}

					if (projectile->settledrotfrac > 1.0f) {
						projectile->settledrotfrac = 1.0f;
					}

					quaternion_slerp(projectile->unk068, projectile->unk078, projectile->settledrotfrac, quaternion);
					quaternion_to_mtx(quaternion, &spac);
					mtx00015e24(projectile->unk0b8[0], &spac);
					mtx00015e80(projectile->unk0b8[1], &spac);
					mtx00015edc(projectile->unk0b8[2], &spac);
					mtx4_to_mtx3(&spac, obj->realrot);
					stop = false;
				}

				if (projectile->speed.f[0] != 0.0f || projectile->speed.f[2] != 0.0f || projectile->settledrotfrac < 1.0f) {
					f32 f12;
					f32 spa4;
					RoomNum roomnum;
					s32 i;
					f32 sp98 = obj_get_rotated_local_y_min_by_mtx3(obj_find_bbox_rodata(obj), obj->realrot);
#if VERSION >= VERSION_NTSC_1_0
					u16 geoflags;
#endif

					stop = false;

					for (i = 0; i < g_Vars.lvupdate60; i++) {
						sp5dc.x += PALUPF(projectile->speed.x);
						sp5dc.z += PALUPF(projectile->speed.z);

						if (projectile->settledrotfrac >= 1.0f) {
							if (projectile->speeddecel > 0.0f) {
								f32 dist = sqrtf(projectile->speed.f[0] * projectile->speed.f[0] + projectile->speed.f[2] * projectile->speed.f[2]);

								if (dist > 0.0f) {
									f12 = projectile->speeddecel * g_Vars.lvupdate60freal / dist;

									if (f12 >= 1.0f) {
										projectile->speed.x = 0.0f;
										projectile->speed.z = 0.0f;
									} else {
										projectile->speed.x -= projectile->speed.x * f12;
										projectile->speed.z -= projectile->speed.z * f12;
									}
								} else {
									projectile->speed.x = 0.0f;
									projectile->speed.z = 0.0f;
								}
							} else {
								projectile->speed.x *= 0.9f;
								projectile->speed.z *= 0.9f;
							}
						}
					}

					prevpos.x = prop->pos.x;
					prevpos.y = prop->pos.y;
					prevpos.z = prop->pos.z;

					rooms_copy(prop->rooms, prevrooms);
					func0f06d37c(obj, &sp5dc, &sp5e8, &sp5f4);

					moved = true;

					sp5ac.x = prop->pos.x;
					sp5ac.y = prop->pos.y + sp98;
					sp5ac.z = prop->pos.z;

#if VERSION >= VERSION_NTSC_1_0
					roomnum = cd_find_ceiling_room_at_pos_ycf(&sp5ac, prop->rooms, &spa4, &obj->floorcol, &geoflags);

					if (roomnum <= 0 || cd_test_los_oobok(&prevpos, prevrooms, &sp5ac, CDTYPE_OBJS | CDTYPE_BG, GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2)) {
						roomnum = cd_find_room_at_pos_ycf(&prop->pos, prop->rooms, &spa4, &obj->floorcol, &geoflags);
					}
#else
					roomnum = cd_find_ceiling_room_at_pos_ycf(&sp5ac, prop->rooms, &spa4, &obj->floorcol);

					if (roomnum <= 0 || cd_test_los_oobok(&prevpos, prevrooms, &sp5ac, CDTYPE_BG, GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2)) {
						roomnum = cd_find_room_at_pos_ycf(&prop->pos, prop->rooms, &spa4, &obj->floorcol);
					}
#endif

					if (roomnum <= 0) {
						prop->pos.x = prevpos.x;
						prop->pos.z = prevpos.z;

						prop_deregister_rooms(prop);
						rooms_copy(prevrooms, prop->rooms);

#if VERSION >= VERSION_NTSC_1_0
						roomnum = cd_find_room_at_pos_ycf(&prop->pos, prop->rooms, &spa4, &obj->floorcol, &geoflags);
#else
						roomnum = cd_find_room_at_pos_ycf(&prop->pos, prop->rooms, &spa4, &obj->floorcol);
#endif

						projectile->speed.x = 0.0f;
						projectile->speed.z = 0.0f;
					}

					if (roomnum > 0) {
						prop->pos.y = spa4 - sp98 + obj_get_ground_clearance(obj);

#if VERSION >= VERSION_NTSC_1_0
						if (geoflags & GEOFLAG_DIE) {
							obj->hidden |= OBJHFLAG_DELETING;
						}
#endif
					} else {
						prop->pos.y = prevpos.y;
					}

					if (projectile->speed.x < 0.1f && projectile->speed.x > -0.1f
							&& projectile->speed.z < 0.1f && projectile->speed.z > -0.1f) {
						projectile->speed.z = 0.0f;
						projectile->speed.x = 0.0f;
					}
				}

				if (stop) {
					obj_free_projectile(obj);

					if (obj->type == OBJTYPE_WEAPON) {
						struct weaponobj *weapon = (struct weaponobj *) obj;
						objective_check_throw_in_room(weapon->weaponnum, prop->rooms);
					}
				}

				if (moved) {
					obj_onmoved(obj, true, true);
				}
			}
		}
	}

	return moved;
}
