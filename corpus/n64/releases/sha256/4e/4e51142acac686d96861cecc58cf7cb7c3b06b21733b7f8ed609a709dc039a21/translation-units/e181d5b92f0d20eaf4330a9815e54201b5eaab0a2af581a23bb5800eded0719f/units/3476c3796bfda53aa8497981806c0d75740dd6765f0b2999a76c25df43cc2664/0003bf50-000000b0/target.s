# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffad081839a86e3a93b691eb1fc2446a3b1e9969f2656c577985153c12ae421c
# target_byte_sha256: 096acda61606154cf5a0fdf4d0be6ac39506e8282bd7e14f352505d6eb2848e5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 245584 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003cfa0 <.data>:
    7003cfa0:	27bdffe0 	addiu	sp,sp,-32
    7003cfa4:	afbf0014 	sw	ra,20(sp)
    7003cfa8:	afa40020 	sw	a0,32(sp)
    7003cfac:	afa50024 	sw	a1,36(sp)
    7003cfb0:	8fae0020 	lw	t6,32(sp)
    7003cfb4:	8dcf0008 	lw	t7,8(t6)
    7003cfb8:	11e0001f 	beqz	t7,0x7003d038
    7003cfbc:	00000000 	nop
    7003cfc0:	0c00c541 	jal	0x70031504
    7003cfc4:	00000000 	nop
    7003cfc8:	afa2001c 	sw	v0,28(sp)
    7003cfcc:	8fb8001c 	lw	t8,28(sp)
    7003cfd0:	17000003 	bnez	t8,0x7003cfe0
    7003cfd4:	00000000 	nop
    7003cfd8:	10000019 	b	0x7003d040
    7003cfdc:	00000000 	nop
    7003cfe0:	8fa90020 	lw	t1,32(sp)
    7003cfe4:	3c198006 	lui	t9,0x8006
    7003cfe8:	8f39f114 	lw	t9,-3820(t9)
    7003cfec:	8d2a0008 	lw	t2,8(t1)
    7003cff0:	8fad001c 	lw	t5,28(sp)
    7003cff4:	8f28001c 	lw	t0,28(t9)
    7003cff8:	8d4b0088 	lw	t3,136(t2)
    7003cffc:	010b6021 	addu	t4,t0,t3
    7003d000:	adac0004 	sw	t4,4(t5)
    7003d004:	8faf001c 	lw	t7,28(sp)
    7003d008:	240e0007 	li	t6,7
    7003d00c:	a5ee0008 	sh	t6,8(t7)
    7003d010:	c7a40024 	lwc1	$f4,36(sp)
    7003d014:	8fb8001c 	lw	t8,28(sp)
    7003d018:	e704000c 	swc1	$f4,12(t8)
    7003d01c:	8fb9001c 	lw	t9,28(sp)
    7003d020:	af200000 	sw	zero,0(t9)
    7003d024:	8fa90020 	lw	t1,32(sp)
    7003d028:	24050003 	li	a1,3
    7003d02c:	8fa6001c 	lw	a2,28(sp)
    7003d030:	0c00fc79 	jal	0x7003f1e4
    7003d034:	8d240008 	lw	a0,8(t1)
    7003d038:	10000001 	b	0x7003d040
    7003d03c:	00000000 	nop
    7003d040:	8fbf0014 	lw	ra,20(sp)
    7003d044:	27bd0020 	addiu	sp,sp,32
    7003d048:	03e00008 	jr	ra
    7003d04c:	00000000 	nop
