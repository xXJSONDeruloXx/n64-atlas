# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c90027dfdacedde68d172b86809cc6f98023c39a71d61ba15ca6c8a6b14ff81
# target_byte_sha256: 98bb2e86a13e647c1bf9f8a0bf5ebdd0c7f83039e1275e7a41e91b22b4f94f98
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1356152 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14b178 <.data>:
    7f14b178:	3c0e800a 	lui	t6,0x800a
    7f14b17c:	8dce45a0 	lw	t6,17824(t6)
    7f14b180:	27bdffe8 	addiu	sp,sp,-24
    7f14b184:	afbf0014 	sw	ra,20(sp)
    7f14b188:	24054000 	li	a1,16384
    7f14b18c:	0fc52796 	jal	0x7f149e58
    7f14b190:	8dc40470 	lw	a0,1136(t6)
    7f14b194:	3c0f800a 	lui	t7,0x800a
    7f14b198:	8def45a0 	lw	t7,17824(t7)
    7f14b19c:	3c050001 	lui	a1,0x1
    7f14b1a0:	0fc52796 	jal	0x7f149e58
    7f14b1a4:	8de40474 	lw	a0,1140(t7)
    7f14b1a8:	3c18800a 	lui	t8,0x800a
    7f14b1ac:	8f1845a0 	lw	t8,17824(t8)
    7f14b1b0:	3c050001 	lui	a1,0x1
    7f14b1b4:	0fc52796 	jal	0x7f149e58
    7f14b1b8:	8f040478 	lw	a0,1144(t8)
    7f14b1bc:	3c19800a 	lui	t9,0x800a
    7f14b1c0:	8f3945a0 	lw	t9,17824(t9)
    7f14b1c4:	24050078 	li	a1,120
    7f14b1c8:	0fc52796 	jal	0x7f149e58
    7f14b1cc:	8f24047c 	lw	a0,1148(t9)
    7f14b1d0:	3c08800a 	lui	t0,0x800a
    7f14b1d4:	8d0845a0 	lw	t0,17824(t0)
    7f14b1d8:	24051000 	li	a1,4096
    7f14b1dc:	0fc52796 	jal	0x7f149e58
    7f14b1e0:	8d040480 	lw	a0,1152(t0)
    7f14b1e4:	3c048008 	lui	a0,0x8008
    7f14b1e8:	2484f8dc 	addiu	a0,a0,-1828
    7f14b1ec:	00001825 	move	v1,zero
    7f14b1f0:	24050410 	li	a1,1040
    7f14b1f4:	8c890000 	lw	t1,0(a0)
    7f14b1f8:	00691021 	addu	v0,v1,t1
    7f14b1fc:	904a00d4 	lbu	t2,212(v0)
    7f14b200:	24630104 	addiu	v1,v1,260
    7f14b204:	ac4000dc 	sw	zero,220(v0)
    7f14b208:	314bffef 	andi	t3,t2,0xffef
    7f14b20c:	a04b00d4 	sb	t3,212(v0)
    7f14b210:	1465fff8 	bne	v1,a1,0x7f14b1f4
    7f14b214:	ac4000d8 	sw	zero,216(v0)
    7f14b218:	8fbf0014 	lw	ra,20(sp)
    7f14b21c:	27bd0018 	addiu	sp,sp,24
    7f14b220:	03e00008 	jr	ra
    7f14b224:	00000000 	nop
