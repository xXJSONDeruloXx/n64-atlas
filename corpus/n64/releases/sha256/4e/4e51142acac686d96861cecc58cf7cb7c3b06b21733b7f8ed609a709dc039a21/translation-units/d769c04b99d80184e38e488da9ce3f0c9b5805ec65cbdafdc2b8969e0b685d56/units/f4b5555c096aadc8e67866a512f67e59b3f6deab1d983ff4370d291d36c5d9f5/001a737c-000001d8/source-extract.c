/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:e55db70450bbab8a1e24eda0051820099b1b4c558329439f5fd11c144ca55e7d
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=66301 length=3724
 */
MenuDialogHandlerResult ci_hangar_holograph_menu_dialog(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	s32 index = ci_get_hangar_bio_index_by_slot(g_HangarBioSlot);

	if (index >= NUM_BIO_LOCATIONS) {
		struct biovehicleitem items[] = {
			// File ID, Y offset, size
			{ FILE_PDROPSHIP,       7,   8    },
			{ FILE_PHOVERCRATE1,    -5,  600  },
			{ FILE_PHOVBIKE,        -10, 50   },
			{ FILE_PHOOVERBOT,      -20, 1000 },
			{ FILE_PDD_HOVERCOPTER, 35,  30   },
			{ FILE_CCHICROB,        0,   70   },
			{ FILE_PA51INTERCEPTOR, -30, 500  },
			{ FILE_PELVIS_SAUCER,   0,   15   },
			{ FILE_PSK_SHUTTLE,     0,   10   },
		};

		switch (operation) {
		case MENUOP_ON_OPEN:
			g_Menus[g_MpPlayerNum].menumodel.currotx = g_Menus[g_MpPlayerNum].menumodel.newrotx = 0;
			g_Menus[g_MpPlayerNum].menumodel.curroty = g_Menus[g_MpPlayerNum].menumodel.newroty = 0;
			g_Menus[g_MpPlayerNum].menumodel.curposx = g_Menus[g_MpPlayerNum].menumodel.newposx = 0;
			g_Menus[g_MpPlayerNum].menumodel.curposy = g_Menus[g_MpPlayerNum].menumodel.newposy = 0;
			g_Menus[g_MpPlayerNum].menumodel.curscale = 0;
			break;
		case MENUOP_ON_CLOSE:
			break;
		case MENUOP_ON_TICK:
			if (g_Menus[g_MpPlayerNum].curdialog) {
#if VERSION >= VERSION_JPN_FINAL
				if (g_Menus[g_MpPlayerNum].curdialog->definition == dialogdef) {
					f32 offset;
					f32 size;

					index -= NUM_BIO_LOCATIONS;

					offset = items[index].y_offset;
					size = items[index].size * 0.001f;

					g_Menus[g_MpPlayerNum].menumodel.newscale = size;
					g_Menus[g_MpPlayerNum].menumodel.curposy = offset;
					g_Menus[g_MpPlayerNum].menumodel.newposy = offset;

					if (g_Menus[g_MpPlayerNum].menumodel.newparams != items[index].fileid) {
						g_Menus[g_MpPlayerNum].menumodel.loaddelay = 8;
					}

					g_Menus[g_MpPlayerNum].menumodel.newparams = MENUMODELPARAMS_SET_FILENUM(items[index].fileid);
					g_Menus[g_MpPlayerNum].menumodel.newroty = g_Menus[g_MpPlayerNum].menumodel.curroty + 0.01f * g_Vars.diffframe60freal;
					g_Menus[g_MpPlayerNum].menumodel.curroty += 0.01f * g_Vars.diffframe60freal;
					g_Menus[g_MpPlayerNum].menumodel.partvisibility = g_BioPartVisibility;
				} else {
					g_Menus[g_MpPlayerNum].menumodel.currotx = g_Menus[g_MpPlayerNum].menumodel.newrotx = 0;
					g_Menus[g_MpPlayerNum].menumodel.curroty = g_Menus[g_MpPlayerNum].menumodel.newroty = 0;
					g_Menus[g_MpPlayerNum].menumodel.curposx = g_Menus[g_MpPlayerNum].menumodel.newposx = 0;
					g_Menus[g_MpPlayerNum].menumodel.curposy = g_Menus[g_MpPlayerNum].menumodel.newposy = 0;
					g_Menus[g_MpPlayerNum].menumodel.curscale = g_Menus[g_MpPlayerNum].menumodel.newscale = 0;
				}
#else
				if (g_Menus[g_MpPlayerNum].curdialog->definition == dialogdef) {
					f32 offset;
					f32 size;

					index -= NUM_BIO_LOCATIONS;

					offset = items[index].y_offset;
					size = items[index].size * 0.001f;

					g_Menus[g_MpPlayerNum].menumodel.newscale = size;
					g_Menus[g_MpPlayerNum].menumodel.curposy = offset;
					g_Menus[g_MpPlayerNum].menumodel.newposy = offset;
					g_Menus[g_MpPlayerNum].menumodel.newparams = MENUMODELPARAMS_SET_FILENUM(items[index].fileid);
#if VERSION >= VERSION_PAL_BETA
					g_Menus[g_MpPlayerNum].menumodel.newroty = g_Menus[g_MpPlayerNum].menumodel.curroty + 0.01f * g_Vars.diffframe60freal;
					g_Menus[g_MpPlayerNum].menumodel.curroty += 0.01f * g_Vars.diffframe60freal;
#else
					g_Menus[g_MpPlayerNum].menumodel.newroty = g_Menus[g_MpPlayerNum].menumodel.curroty + 0.01f * g_Vars.diffframe60f;
					g_Menus[g_MpPlayerNum].menumodel.curroty += 0.01f * g_Vars.diffframe60f;
#endif
					g_Menus[g_MpPlayerNum].menumodel.partvisibility = g_BioPartVisibility;
				}
#endif
			}
			break;
		}
	}

	return 0;
}
