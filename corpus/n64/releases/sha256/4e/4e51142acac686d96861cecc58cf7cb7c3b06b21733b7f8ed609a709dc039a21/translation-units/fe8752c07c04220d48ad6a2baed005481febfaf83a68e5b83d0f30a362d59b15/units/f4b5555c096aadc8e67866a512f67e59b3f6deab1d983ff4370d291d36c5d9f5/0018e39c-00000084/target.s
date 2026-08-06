# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71112461efa874a67f66fd36ab846ff90423f88d9481728ff0f12fedbcbee932
# target_byte_sha256: 5226f39616a506ec345b69a7797d68d5a45dace13845c193192c355108fa3e0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1631132 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18e39c <.data>:
    7f18e39c:	27bdff08 	addiu	sp,sp,-248
    7f18e3a0:	afa500fc 	sw	a1,252(sp)
    7f18e3a4:	00802825 	move	a1,a0
    7f18e3a8:	afbf0014 	sw	ra,20(sp)
    7f18e3ac:	afa400f8 	sw	a0,248(sp)
    7f18e3b0:	afa60100 	sw	a2,256(sp)
    7f18e3b4:	afa70104 	sw	a3,260(sp)
    7f18e3b8:	2406000f 	li	a2,15
    7f18e3bc:	0fc35521 	jal	0x7f0d5484
    7f18e3c0:	27a40018 	addiu	a0,sp,24
    7f18e3c4:	27a40018 	addiu	a0,sp,24
    7f18e3c8:	8fa500fc 	lw	a1,252(sp)
    7f18e3cc:	0fc35539 	jal	0x7f0d54e4
    7f18e3d0:	00003025 	move	a2,zero
    7f18e3d4:	27a40018 	addiu	a0,sp,24
    7f18e3d8:	0fc354fe 	jal	0x7f0d53f8
    7f18e3dc:	24050004 	li	a1,4
    7f18e3e0:	8fae0100 	lw	t6,256(sp)
    7f18e3e4:	27a40018 	addiu	a0,sp,24
    7f18e3e8:	24050007 	li	a1,7
    7f18e3ec:	0fc354fe 	jal	0x7f0d53f8
    7f18e3f0:	a5c20000 	sh	v0,0(t6)
    7f18e3f4:	8faf0104 	lw	t7,260(sp)
    7f18e3f8:	27a40018 	addiu	a0,sp,24
    7f18e3fc:	24050003 	li	a1,3
    7f18e400:	0fc354fe 	jal	0x7f0d53f8
    7f18e404:	a5e20000 	sh	v0,0(t7)
    7f18e408:	8fb80108 	lw	t8,264(sp)
    7f18e40c:	a7020000 	sh	v0,0(t8)
    7f18e410:	8fbf0014 	lw	ra,20(sp)
    7f18e414:	27bd00f8 	addiu	sp,sp,248
    7f18e418:	03e00008 	jr	ra
    7f18e41c:	00000000 	nop
