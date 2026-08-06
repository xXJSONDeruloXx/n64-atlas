# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dacdf0b053edb2497873c77121f83e60cf7addb44e4bd71d3aeb0f28b1efcb83
# target_byte_sha256: 2258b5f92fbf8af6dfbdef244c2b61760e3028be1c5ee192bb75aee2184188da
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 245936 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d100 <.data>:
    7003d100:	27bdffe0 	addiu	sp,sp,-32
    7003d104:	afbf0014 	sw	ra,20(sp)
    7003d108:	afa40020 	sw	a0,32(sp)
    7003d10c:	8fae0020 	lw	t6,32(sp)
    7003d110:	8dcf0008 	lw	t7,8(t6)
    7003d114:	11e0001c 	beqz	t7,0x7003d188
    7003d118:	00000000 	nop
    7003d11c:	0c00c541 	jal	0x70031504
    7003d120:	00000000 	nop
    7003d124:	afa2001c 	sw	v0,28(sp)
    7003d128:	8fb8001c 	lw	t8,28(sp)
    7003d12c:	17000003 	bnez	t8,0x7003d13c
    7003d130:	00000000 	nop
    7003d134:	10000016 	b	0x7003d190
    7003d138:	00000000 	nop
    7003d13c:	8fa90020 	lw	t1,32(sp)
    7003d140:	3c198006 	lui	t9,0x8006
    7003d144:	8f39f114 	lw	t9,-3820(t9)
    7003d148:	8d2a0008 	lw	t2,8(t1)
    7003d14c:	8fad001c 	lw	t5,28(sp)
    7003d150:	8f28001c 	lw	t0,28(t9)
    7003d154:	8d4b0088 	lw	t3,136(t2)
    7003d158:	010b6021 	addu	t4,t0,t3
    7003d15c:	adac0004 	sw	t4,4(t5)
    7003d160:	8faf001c 	lw	t7,28(sp)
    7003d164:	240e000f 	li	t6,15
    7003d168:	a5ee0008 	sh	t6,8(t7)
    7003d16c:	8fb8001c 	lw	t8,28(sp)
    7003d170:	af000000 	sw	zero,0(t8)
    7003d174:	8fb90020 	lw	t9,32(sp)
    7003d178:	24050003 	li	a1,3
    7003d17c:	8fa6001c 	lw	a2,28(sp)
    7003d180:	0c00fc79 	jal	0x7003f1e4
    7003d184:	8f240008 	lw	a0,8(t9)
    7003d188:	10000001 	b	0x7003d190
    7003d18c:	00000000 	nop
    7003d190:	8fbf0014 	lw	ra,20(sp)
    7003d194:	27bd0020 	addiu	sp,sp,32
    7003d198:	03e00008 	jr	ra
    7003d19c:	00000000 	nop
