# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa992695b3325d8d47efd8f2da1640f8f43f2592b4a763ccf4d60a349cb9ef68
# target_byte_sha256: 6b931f94ef2504178ecc520b6cd25f8dfea7f7287e24ddd3a3324488f4075ec8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 243888 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c900 <.data>:
    7003c900:	27bdffe0 	addiu	sp,sp,-32
    7003c904:	afbf0014 	sw	ra,20(sp)
    7003c908:	afa40020 	sw	a0,32(sp)
    7003c90c:	0c012194 	jal	0x70048650
    7003c910:	24040001 	li	a0,1
    7003c914:	afa2001c 	sw	v0,28(sp)
    7003c918:	3c0e8006 	lui	t6,0x8006
    7003c91c:	8dcef114 	lw	t6,-3820(t6)
    7003c920:	8fb80020 	lw	t8,32(sp)
    7003c924:	8dcf0020 	lw	t7,32(t6)
    7003c928:	af0f0010 	sw	t7,16(t8)
    7003c92c:	3c198006 	lui	t9,0x8006
    7003c930:	8f39f114 	lw	t9,-3820(t9)
    7003c934:	8fa90020 	lw	t1,32(sp)
    7003c938:	8f280000 	lw	t0,0(t9)
    7003c93c:	ad280000 	sw	t0,0(t1)
    7003c940:	3c0b8006 	lui	t3,0x8006
    7003c944:	8d6bf114 	lw	t3,-3820(t3)
    7003c948:	8faa0020 	lw	t2,32(sp)
    7003c94c:	ad6a0000 	sw	t2,0(t3)
    7003c950:	0c012194 	jal	0x70048650
    7003c954:	8fa4001c 	lw	a0,28(sp)
    7003c958:	10000001 	b	0x7003c960
    7003c95c:	00000000 	nop
    7003c960:	8fbf0014 	lw	ra,20(sp)
    7003c964:	27bd0020 	addiu	sp,sp,32
    7003c968:	03e00008 	jr	ra
    7003c96c:	00000000 	nop
