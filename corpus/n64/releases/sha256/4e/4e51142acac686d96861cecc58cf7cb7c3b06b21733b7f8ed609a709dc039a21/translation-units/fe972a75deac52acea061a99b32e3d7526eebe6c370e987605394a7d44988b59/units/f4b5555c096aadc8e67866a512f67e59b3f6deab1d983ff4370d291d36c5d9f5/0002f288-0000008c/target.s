# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:edafaf9f31ce2722ffb03b042bffb0913ce864054fe38a0c0faafaa42522cdb5
# target_byte_sha256: fe09b1620aeb91da0d00fc7a662296b130bddfc8d9e584537c9229bf0a09cf48
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 193160 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02f288 <.data>:
    7f02f288:	27bdffe0 	addiu	sp,sp,-32
    7f02f28c:	afbf001c 	sw	ra,28(sp)
    7f02f290:	afb00018 	sw	s0,24(sp)
    7f02f294:	00808025 	move	s0,a0
    7f02f298:	afa50024 	sw	a1,36(sp)
    7f02f29c:	0fc0fe3d 	jal	0x7f03f8f4
    7f02f2a0:	afa60028 	sw	a2,40(sp)
    7f02f2a4:	240e0014 	li	t6,20
    7f02f2a8:	a20e0007 	sb	t6,7(s0)
    7f02f2ac:	8faf0024 	lw	t7,36(sp)
    7f02f2b0:	8e040020 	lw	a0,32(s0)
    7f02f2b4:	ae0f0034 	sw	t7,52(s0)
    7f02f2b8:	8fb80028 	lw	t8,40(sp)
    7f02f2bc:	a2000008 	sb	zero,8(s0)
    7f02f2c0:	0c0076e5 	jal	0x7001db94
    7f02f2c4:	ae180038 	sw	t8,56(s0)
    7f02f2c8:	10400006 	beqz	v0,0x7f02f2e4
    7f02f2cc:	00000000 	nop
    7f02f2d0:	8e190014 	lw	t9,20(s0)
    7f02f2d4:	3c010020 	lui	at,0x20
    7f02f2d8:	03214025 	or	t0,t9,at
    7f02f2dc:	10000008 	b	0x7f02f300
    7f02f2e0:	ae080014 	sw	t0,20(s0)
    7f02f2e4:	0fc0bc1c 	jal	0x7f02f070
    7f02f2e8:	02002025 	move	a0,s0
    7f02f2ec:	8e090014 	lw	t1,20(s0)
    7f02f2f0:	3c01ffdf 	lui	at,0xffdf
    7f02f2f4:	3421ffff 	ori	at,at,0xffff
    7f02f2f8:	01215024 	and	t2,t1,at
    7f02f2fc:	ae0a0014 	sw	t2,20(s0)
    7f02f300:	8fbf001c 	lw	ra,28(sp)
    7f02f304:	8fb00018 	lw	s0,24(sp)
    7f02f308:	27bd0020 	addiu	sp,sp,32
    7f02f30c:	03e00008 	jr	ra
    7f02f310:	00000000 	nop
