# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf0bbdd58cf1d93e7d9f1bdbca6271f4f7b6475bda98c19cba8cb739e2f120d2
# target_byte_sha256: f2019e78b08c092cdd18f06343f4e20aac36db30ffc10c8b09ec159bd72c8e75
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 504324 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1204 <.data>:
    802c1204:	27bdffe8 	addiu	sp,sp,-24
    802c1208:	afbf0014 	sw	ra,20(sp)
    802c120c:	3c0e8036 	lui	t6,0x8036
    802c1210:	8dce1160 	lw	t6,4448(t6)
    802c1214:	c5cc00a0 	lwc1	$f12,160(t6)
    802c1218:	0c0e06e8 	jal	0x80381ba0
    802c121c:	c5ce00a8 	lwc1	$f14,168(t6)
    802c1220:	3c0f8036 	lui	t7,0x8036
    802c1224:	8def1160 	lw	t7,4448(t7)
    802c1228:	e5e000f4 	swc1	$f0,244(t7)
    802c122c:	3c188036 	lui	t8,0x8036
    802c1230:	3c198036 	lui	t9,0x8036
    802c1234:	8f391158 	lw	t9,4440(t9)
    802c1238:	8f181160 	lw	t8,4448(t8)
    802c123c:	c72600a4 	lwc1	$f6,164(t9)
    802c1240:	c70400fc 	lwc1	$f4,252(t8)
    802c1244:	46062200 	add.s	$f8,$f4,$f6
    802c1248:	e70800f8 	swc1	$f8,248(t8)
    802c124c:	3c0141f0 	lui	at,0x41f0
    802c1250:	3c088036 	lui	t0,0x8036
    802c1254:	8d081160 	lw	t0,4448(t0)
    802c1258:	44815000 	mtc1	at,$f10
    802c125c:	00000000 	nop
    802c1260:	e50a0128 	swc1	$f10,296(t0)
    802c1264:	0c0a88c8 	jal	0x802a2320
    802c1268:	00000000 	nop
    802c126c:	3c048033 	lui	a0,0x8033
    802c1270:	0c0a8f8c 	jal	0x802a3e30
    802c1274:	24840b84 	addiu	a0,a0,2948
    802c1278:	0c0a8991 	jal	0x802a2644
    802c127c:	00000000 	nop
    802c1280:	3c098036 	lui	t1,0x8036
    802c1284:	8d291160 	lw	t1,4448(t1)
    802c1288:	24010002 	li	at,2
    802c128c:	8d2a0068 	lw	t2,104(t1)
    802c1290:	8d4b014c 	lw	t3,332(t2)
    802c1294:	15610004 	bne	t3,at,0x802c12a8
    802c1298:	00000000 	nop
    802c129c:	3c048036 	lui	a0,0x8036
    802c12a0:	0c0a815a 	jal	0x802a0568
    802c12a4:	8c841160 	lw	a0,4448(a0)
    802c12a8:	10000001 	b	0x802c12b0
    802c12ac:	00000000 	nop
    802c12b0:	8fbf0014 	lw	ra,20(sp)
    802c12b4:	27bd0018 	addiu	sp,sp,24
    802c12b8:	03e00008 	jr	ra
    802c12bc:	00000000 	nop
