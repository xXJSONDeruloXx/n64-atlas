# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4947831d2e12f080ea486837a11833347851dacf6ba82b3fce7b75cd2c927aad
# target_byte_sha256: 6b931f94ef2504178ecc520b6cd25f8dfea7f7287e24ddd3a3324488f4075ec8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 244000 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c970 <.data>:
    7003c970:	27bdffe0 	addiu	sp,sp,-32
    7003c974:	afbf0014 	sw	ra,20(sp)
    7003c978:	afa40020 	sw	a0,32(sp)
    7003c97c:	0c012194 	jal	0x70048650
    7003c980:	24040001 	li	a0,1
    7003c984:	afa2001c 	sw	v0,28(sp)
    7003c988:	3c0e8006 	lui	t6,0x8006
    7003c98c:	8dcef114 	lw	t6,-3820(t6)
    7003c990:	8fb80020 	lw	t8,32(sp)
    7003c994:	8dcf0020 	lw	t7,32(t6)
    7003c998:	af0f0010 	sw	t7,16(t8)
    7003c99c:	3c198006 	lui	t9,0x8006
    7003c9a0:	8f39f114 	lw	t9,-3820(t9)
    7003c9a4:	8fa90020 	lw	t1,32(sp)
    7003c9a8:	8f280000 	lw	t0,0(t9)
    7003c9ac:	ad280000 	sw	t0,0(t1)
    7003c9b0:	3c0b8006 	lui	t3,0x8006
    7003c9b4:	8d6bf114 	lw	t3,-3820(t3)
    7003c9b8:	8faa0020 	lw	t2,32(sp)
    7003c9bc:	ad6a0000 	sw	t2,0(t3)
    7003c9c0:	0c012194 	jal	0x70048650
    7003c9c4:	8fa4001c 	lw	a0,28(sp)
    7003c9c8:	10000001 	b	0x7003c9d0
    7003c9cc:	00000000 	nop
    7003c9d0:	8fbf0014 	lw	ra,20(sp)
    7003c9d4:	27bd0020 	addiu	sp,sp,32
    7003c9d8:	03e00008 	jr	ra
    7003c9dc:	00000000 	nop
