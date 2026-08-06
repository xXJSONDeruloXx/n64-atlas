# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8259b28abe783427d02d0d72bc9088101501ead0267d7a8cddee639334ddc84b
# target_byte_sha256: 005cb3daf5183ec81ce34156c43cf4eb0ac8fdfa3d4c872a289f0f4d37fe4c61
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 360320 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057f80 <.data>:
    7f057f80:	27bdffd0 	addiu	sp,sp,-48
    7f057f84:	afb00018 	sw	s0,24(sp)
    7f057f88:	3c10800a 	lui	s0,0x800a
    7f057f8c:	26109fc0 	addiu	s0,s0,-24640
    7f057f90:	8e0e0434 	lw	t6,1076(s0)
    7f057f94:	8e0f0438 	lw	t7,1080(s0)
    7f057f98:	afbf001c 	sw	ra,28(sp)
    7f057f9c:	8e040424 	lw	a0,1060(s0)
    7f057fa0:	01cf1021 	addu	v0,t6,t7
    7f057fa4:	90450002 	lbu	a1,2(v0)
    7f057fa8:	0fc126d1 	jal	0x7f049b44
    7f057fac:	afa2002c 	sw	v0,44(sp)
    7f057fb0:	50400021 	beqzl	v0,0x7f058038
    7f057fb4:	8e0d0438 	lw	t5,1080(s0)
    7f057fb8:	8c43001c 	lw	v1,28(v0)
    7f057fbc:	5060001e 	beqzl	v1,0x7f058038
    7f057fc0:	8e0d0438 	lw	t5,1080(s0)
    7f057fc4:	90780000 	lbu	t8,0(v1)
    7f057fc8:	24010006 	li	at,6
    7f057fcc:	5701001a 	bnel	t8,at,0x7f058038
    7f057fd0:	8e0d0438 	lw	t5,1080(s0)
    7f057fd4:	8e19028c 	lw	t9,652(s0)
    7f057fd8:	afb90024 	sw	t9,36(sp)
    7f057fdc:	0fc4a25f 	jal	0x7f12897c
    7f057fe0:	8c44001c 	lw	a0,28(v0)
    7f057fe4:	0fc4a24b 	jal	0x7f12892c
    7f057fe8:	00402025 	move	a0,v0
    7f057fec:	8fa2002c 	lw	v0,44(sp)
    7f057ff0:	8e090284 	lw	t1,644(s0)
    7f057ff4:	44804000 	mtc1	zero,$f8
    7f057ff8:	80480003 	lb	t0,3(v0)
    7f057ffc:	44882000 	mtc1	t0,$f4
    7f058000:	00000000 	nop
    7f058004:	468021a0 	cvt.s.w	$f6,$f4
    7f058008:	e5261b6c 	swc1	$f6,7020(t1)
    7f05800c:	8e0a0284 	lw	t2,644(s0)
    7f058010:	e5481b70 	swc1	$f8,7024(t2)
    7f058014:	804b0004 	lb	t3,4(v0)
    7f058018:	8e0c0284 	lw	t4,644(s0)
    7f05801c:	448b5000 	mtc1	t3,$f10
    7f058020:	00000000 	nop
    7f058024:	46805420 	cvt.s.w	$f16,$f10
    7f058028:	e5901b74 	swc1	$f16,7028(t4)
    7f05802c:	0fc4a24b 	jal	0x7f12892c
    7f058030:	8fa40024 	lw	a0,36(sp)
    7f058034:	8e0d0438 	lw	t5,1080(s0)
    7f058038:	8fbf001c 	lw	ra,28(sp)
    7f05803c:	00001025 	move	v0,zero
    7f058040:	25ae0005 	addiu	t6,t5,5
    7f058044:	ae0e0438 	sw	t6,1080(s0)
    7f058048:	8fb00018 	lw	s0,24(sp)
    7f05804c:	03e00008 	jr	ra
    7f058050:	27bd0030 	addiu	sp,sp,48
