# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:418538b96a32ae57504f47110d47ea5ca874b97773f9f4111d46f8b6f96c3ff6
# target_byte_sha256: a7d4e676edb80bdbd77be22e31a95889e40fbef107bebeb9173a97dabd694ba1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 311912 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04c268 <.data>:
    7f04c268:	27bdffc8 	addiu	sp,sp,-56
    7f04c26c:	afb00018 	sw	s0,24(sp)
    7f04c270:	00808025 	move	s0,a0
    7f04c274:	afbf001c 	sw	ra,28(sp)
    7f04c278:	14800003 	bnez	a0,0x7f04c288
    7f04c27c:	afa5003c 	sw	a1,60(sp)
    7f04c280:	10000014 	b	0x7f04c2d4
    7f04c284:	00001025 	move	v0,zero
    7f04c288:	0fc0e686 	jal	0x7f039a18
    7f04c28c:	02002025 	move	a0,s0
    7f04c290:	50400010 	beqzl	v0,0x7f04c2d4
    7f04c294:	2402ffff 	li	v0,-1
    7f04c298:	86040292 	lh	a0,658(s0)
    7f04c29c:	2401ffff 	li	at,-1
    7f04c2a0:	5081000c 	beql	a0,at,0x7f04c2d4
    7f04c2a4:	2402ffff 	li	v0,-1
    7f04c2a8:	0fc458b8 	jal	0x7f1162e0
    7f04c2ac:	27a50028 	addiu	a1,sp,40
    7f04c2b0:	10400007 	beqz	v0,0x7f04c2d0
    7f04c2b4:	02002025 	move	a0,s0
    7f04c2b8:	8fa50028 	lw	a1,40(sp)
    7f04c2bc:	27a60030 	addiu	a2,sp,48
    7f04c2c0:	0fc0e10f 	jal	0x7f03843c
    7f04c2c4:	93a7003f 	lbu	a3,63(sp)
    7f04c2c8:	10000002 	b	0x7f04c2d4
    7f04c2cc:	86020292 	lh	v0,658(s0)
    7f04c2d0:	2402ffff 	li	v0,-1
    7f04c2d4:	8fbf001c 	lw	ra,28(sp)
    7f04c2d8:	8fb00018 	lw	s0,24(sp)
    7f04c2dc:	27bd0038 	addiu	sp,sp,56
    7f04c2e0:	03e00008 	jr	ra
    7f04c2e4:	00000000 	nop
