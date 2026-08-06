# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c45005666a5b854426e7a5e978f9141ea4804fb0c744908f26c5ba7105d2778
# target_byte_sha256: 1f254033b8ccbaea96c61dce55290a10c723bc9fd47851ee46fcdef01fa21f6e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 373260 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a120c <.data>:
    802a120c:	3c0e8036 	lui	t6,0x8036
    802a1210:	8dce1160 	lw	t6,4448(t6)
    802a1214:	3c018038 	lui	at,0x8038
    802a1218:	95cf00ca 	lhu	t7,202(t6)
    802a121c:	c5c600b8 	lwc1	$f6,184(t6)
    802a1220:	000fc103 	sra	t8,t7,0x4
    802a1224:	0018c880 	sll	t9,t8,0x2
    802a1228:	00390821 	addu	at,at,t9
    802a122c:	c4246000 	lwc1	$f4,24576(at)
    802a1230:	46062202 	mul.s	$f8,$f4,$f6
    802a1234:	e5c800ac 	swc1	$f8,172(t6)
    802a1238:	3c088036 	lui	t0,0x8036
    802a123c:	8d081160 	lw	t0,4448(t0)
    802a1240:	3c018038 	lui	at,0x8038
    802a1244:	950900ca 	lhu	t1,202(t0)
    802a1248:	c51000b8 	lwc1	$f16,184(t0)
    802a124c:	00095103 	sra	t2,t1,0x4
    802a1250:	000a5880 	sll	t3,t2,0x2
    802a1254:	002b0821 	addu	at,at,t3
    802a1258:	c42a7000 	lwc1	$f10,28672(at)
    802a125c:	46105482 	mul.s	$f18,$f10,$f16
    802a1260:	e51200b4 	swc1	$f18,180(t0)
    802a1264:	3c0c8036 	lui	t4,0x8036
    802a1268:	8d8c1160 	lw	t4,4448(t4)
    802a126c:	c58400a0 	lwc1	$f4,160(t4)
    802a1270:	c58600ac 	lwc1	$f6,172(t4)
    802a1274:	46062200 	add.s	$f8,$f4,$f6
    802a1278:	e58800a0 	swc1	$f8,160(t4)
    802a127c:	3c0d8036 	lui	t5,0x8036
    802a1280:	8dad1160 	lw	t5,4448(t5)
    802a1284:	c5aa00a8 	lwc1	$f10,168(t5)
    802a1288:	c5b000b4 	lwc1	$f16,180(t5)
    802a128c:	46105480 	add.s	$f18,$f10,$f16
    802a1290:	e5b200a8 	swc1	$f18,168(t5)
    802a1294:	03e00008 	jr	ra
    802a1298:	00000000 	nop
    802a129c:	03e00008 	jr	ra
    802a12a0:	00000000 	nop
