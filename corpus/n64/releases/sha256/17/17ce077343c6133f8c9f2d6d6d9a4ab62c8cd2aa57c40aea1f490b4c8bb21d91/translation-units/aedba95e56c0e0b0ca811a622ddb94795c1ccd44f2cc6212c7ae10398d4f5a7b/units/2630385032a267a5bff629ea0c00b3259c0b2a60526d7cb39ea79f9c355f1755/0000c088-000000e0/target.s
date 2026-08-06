# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:844e023c6abe66aae63bb3f8ad8516eca1b8107c99fe1e290a201785303b0f27
# target_byte_sha256: a0d372ab47777d70c4d41a700a091c035b66463d94c9c28fc02c1505c8db1275
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 49288 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b088 <.data>:
    8017b088:	27bdffd8 	addiu	sp,sp,-40
    8017b08c:	afbf0014 	sw	ra,20(sp)
    8017b090:	afa40028 	sw	a0,40(sp)
    8017b094:	8fae0028 	lw	t6,40(sp)
    8017b098:	00000000 	nop
    8017b09c:	afae0024 	sw	t6,36(sp)
    8017b0a0:	8fa40024 	lw	a0,36(sp)
    8017b0a4:	0c05ebf2 	jal	0x8017afc8
    8017b0a8:	00000000 	nop
    8017b0ac:	0c067a7d 	jal	0x8019e9f4
    8017b0b0:	24040007 	li	a0,7
    8017b0b4:	afa20020 	sw	v0,32(sp)
    8017b0b8:	8faf0020 	lw	t7,32(sp)
    8017b0bc:	00000000 	nop
    8017b0c0:	15e00003 	bnez	t7,0x8017b0d0
    8017b0c4:	00000000 	nop
    8017b0c8:	10000023 	b	0x8017b158
    8017b0cc:	2402ffff 	li	v0,-1
    8017b0d0:	0c05e0a0 	jal	0x80178280
    8017b0d4:	00000000 	nop
    8017b0d8:	3c01801c 	lui	at,0x801c
    8017b0dc:	ac209d94 	sw	zero,-25196(at)
    8017b0e0:	8fb80024 	lw	t8,36(sp)
    8017b0e4:	00000000 	nop
    8017b0e8:	8f19003c 	lw	t9,60(t8)
    8017b0ec:	00000000 	nop
    8017b0f0:	17200004 	bnez	t9,0x8017b104
    8017b0f4:	00000000 	nop
    8017b0f8:	8fa40024 	lw	a0,36(sp)
    8017b0fc:	0c05e8d6 	jal	0x8017a358
    8017b100:	00000000 	nop
    8017b104:	0c067aeb 	jal	0x8019ebac
    8017b108:	00000000 	nop
    8017b10c:	afa2001c 	sw	v0,28(sp)
    8017b110:	8fa80020 	lw	t0,32(sp)
    8017b114:	8fa90024 	lw	t1,36(sp)
    8017b118:	00000000 	nop
    8017b11c:	ad280048 	sw	t0,72(t1)
    8017b120:	8faa0020 	lw	t2,32(sp)
    8017b124:	8fab0024 	lw	t3,36(sp)
    8017b128:	00000000 	nop
    8017b12c:	ad6a004c 	sw	t2,76(t3)
    8017b130:	8fac0024 	lw	t4,36(sp)
    8017b134:	00000000 	nop
    8017b138:	818d005c 	lb	t5,92(t4)
    8017b13c:	00000000 	nop
    8017b140:	11a00003 	beqz	t5,0x8017b150
    8017b144:	00000000 	nop
    8017b148:	10000001 	b	0x8017b150
    8017b14c:	00000000 	nop
    8017b150:	10000001 	b	0x8017b158
    8017b154:	00000000 	nop
    8017b158:	8fbf0014 	lw	ra,20(sp)
    8017b15c:	27bd0028 	addiu	sp,sp,40
    8017b160:	03e00008 	jr	ra
    8017b164:	00000000 	nop
