# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d6385634acb303ec52ae8dee4c4b3ae8f59d93edaeaa671566f33678065d917
# target_byte_sha256: e3c73f161edead109e1fffd02ca9dca0f5ec463df10cd14fc4cc483543cdb82c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 331496 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050ee8 <.data>:
    7f050ee8:	3c03800a 	lui	v1,0x800a
    7f050eec:	24639fc0 	addiu	v1,v1,-24640
    7f050ef0:	8c6e0434 	lw	t6,1076(v1)
    7f050ef4:	8c6f0438 	lw	t7,1080(v1)
    7f050ef8:	27bdffe0 	addiu	sp,sp,-32
    7f050efc:	afbf0014 	sw	ra,20(sp)
    7f050f00:	01cf1021 	addu	v0,t6,t7
    7f050f04:	90580002 	lbu	t8,2(v0)
    7f050f08:	90480003 	lbu	t0,3(v0)
    7f050f0c:	3c014120 	lui	at,0x4120
    7f050f10:	0018ca00 	sll	t9,t8,0x8
    7f050f14:	03284825 	or	t1,t9,t0
    7f050f18:	44892000 	mtc1	t1,$f4
    7f050f1c:	44814000 	mtc1	at,$f8
    7f050f20:	8c640424 	lw	a0,1060(v1)
    7f050f24:	468021a0 	cvt.s.w	$f6,$f4
    7f050f28:	46083282 	mul.s	$f10,$f6,$f8
    7f050f2c:	e7aa0018 	swc1	$f10,24(sp)
    7f050f30:	90450004 	lbu	a1,4(v0)
    7f050f34:	0fc1272c 	jal	0x7f049cb0
    7f050f38:	afa2001c 	sw	v0,28(sp)
    7f050f3c:	c7b00018 	lwc1	$f16,24(sp)
    7f050f40:	3c03800a 	lui	v1,0x800a
    7f050f44:	24639fc0 	addiu	v1,v1,-24640
    7f050f48:	4600803c 	c.lt.s	$f16,$f0
    7f050f4c:	8fa2001c 	lw	v0,28(sp)
    7f050f50:	4502000a 	bc1fl	0x7f050f7c
    7f050f54:	8c6a0438 	lw	t2,1080(v1)
    7f050f58:	8c640434 	lw	a0,1076(v1)
    7f050f5c:	8c650438 	lw	a1,1080(v1)
    7f050f60:	0fc13583 	jal	0x7f04d60c
    7f050f64:	90460005 	lbu	a2,5(v0)
    7f050f68:	3c03800a 	lui	v1,0x800a
    7f050f6c:	24639fc0 	addiu	v1,v1,-24640
    7f050f70:	10000004 	b	0x7f050f84
    7f050f74:	ac620438 	sw	v0,1080(v1)
    7f050f78:	8c6a0438 	lw	t2,1080(v1)
    7f050f7c:	254b0006 	addiu	t3,t2,6
    7f050f80:	ac6b0438 	sw	t3,1080(v1)
    7f050f84:	8fbf0014 	lw	ra,20(sp)
    7f050f88:	27bd0020 	addiu	sp,sp,32
    7f050f8c:	00001025 	move	v0,zero
    7f050f90:	03e00008 	jr	ra
    7f050f94:	00000000 	nop
