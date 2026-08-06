# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e979a72f40eb0fcab60391fccc00fec08dfbd80ee2f9d4ba0b49c28ac495032
# target_byte_sha256: b642567614424d3615f1e3d1c26358eec75d837b32a28f177d941692af0c2328
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725588 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1254 <.data>:
    7f0b1254:	27bdffe8 	addiu	sp,sp,-24
    7f0b1258:	afbf0014 	sw	ra,20(sp)
    7f0b125c:	afa40018 	sw	a0,24(sp)
    7f0b1260:	0fc2866a 	jal	0x7f0a19a8
    7f0b1264:	00002025 	move	a0,zero
    7f0b1268:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b126c:	00402025 	move	a0,v0
    7f0b1270:	10400007 	beqz	v0,0x7f0b1290
    7f0b1274:	8fa30018 	lw	v1,24(sp)
    7f0b1278:	c444002c 	lwc1	$f4,44(v0)
    7f0b127c:	e4640000 	swc1	$f4,0(v1)
    7f0b1280:	c4460030 	lwc1	$f6,48(v0)
    7f0b1284:	e4660004 	swc1	$f6,4(v1)
    7f0b1288:	c4480034 	lwc1	$f8,52(v0)
    7f0b128c:	e4680008 	swc1	$f8,8(v1)
    7f0b1290:	8fbf0014 	lw	ra,20(sp)
    7f0b1294:	27bd0018 	addiu	sp,sp,24
    7f0b1298:	03e00008 	jr	ra
    7f0b129c:	00000000 	nop
