# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3e95684f5982a80d03993d701a997f9f68ec305a56cbb3475014c089226279e
# target_byte_sha256: 2ba4fa60094ce880f1d0d22710999ea45ad6d27c778311494ae13578e024b998
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598168 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092098 <.data>:
    7f092098:	27bdffd8 	addiu	sp,sp,-40
    7f09209c:	afb00014 	sw	s0,20(sp)
    7f0920a0:	3c10800a 	lui	s0,0x800a
    7f0920a4:	8e10d040 	lw	s0,-12224(s0)
    7f0920a8:	afb30020 	sw	s3,32(sp)
    7f0920ac:	00809825 	move	s3,a0
    7f0920b0:	afbf0024 	sw	ra,36(sp)
    7f0920b4:	afb2001c 	sw	s2,28(sp)
    7f0920b8:	12000012 	beqz	s0,0x7f092104
    7f0920bc:	afb10018 	sw	s1,24(sp)
    7f0920c0:	920e0003 	lbu	t6,3(s0)
    7f0920c4:	24120034 	li	s2,52
    7f0920c8:	00008825 	move	s1,zero
    7f0920cc:	524e000e 	beql	s2,t6,0x7f092108
    7f0920d0:	2402ffff 	li	v0,-1
    7f0920d4:	16130003 	bne	s0,s3,0x7f0920e4
    7f0920d8:	00000000 	nop
    7f0920dc:	1000000a 	b	0x7f092108
    7f0920e0:	02201025 	move	v0,s1
    7f0920e4:	0fc24784 	jal	0x7f091e10
    7f0920e8:	02002025 	move	a0,s0
    7f0920ec:	00027880 	sll	t7,v0,0x2
    7f0920f0:	01f08021 	addu	s0,t7,s0
    7f0920f4:	92180003 	lbu	t8,3(s0)
    7f0920f8:	26310001 	addiu	s1,s1,1
    7f0920fc:	1658fff5 	bne	s2,t8,0x7f0920d4
    7f092100:	00000000 	nop
    7f092104:	2402ffff 	li	v0,-1
    7f092108:	8fbf0024 	lw	ra,36(sp)
    7f09210c:	8fb00014 	lw	s0,20(sp)
    7f092110:	8fb10018 	lw	s1,24(sp)
    7f092114:	8fb2001c 	lw	s2,28(sp)
    7f092118:	8fb30020 	lw	s3,32(sp)
    7f09211c:	03e00008 	jr	ra
    7f092120:	27bd0028 	addiu	sp,sp,40
