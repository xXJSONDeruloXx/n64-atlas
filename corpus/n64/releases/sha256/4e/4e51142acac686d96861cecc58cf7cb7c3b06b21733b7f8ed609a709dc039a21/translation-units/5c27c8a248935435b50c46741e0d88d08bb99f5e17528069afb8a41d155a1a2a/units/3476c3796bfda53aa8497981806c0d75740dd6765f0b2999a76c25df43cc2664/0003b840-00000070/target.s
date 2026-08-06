# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c05d21e44aee726b43e53da5647bf10b665fff2ff507311c12bba68fc2e7af35
# target_byte_sha256: 6b931f94ef2504178ecc520b6cd25f8dfea7f7287e24ddd3a3324488f4075ec8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 243776 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c890 <.data>:
    7003c890:	27bdffe0 	addiu	sp,sp,-32
    7003c894:	afbf0014 	sw	ra,20(sp)
    7003c898:	afa40020 	sw	a0,32(sp)
    7003c89c:	0c012194 	jal	0x70048650
    7003c8a0:	24040001 	li	a0,1
    7003c8a4:	afa2001c 	sw	v0,28(sp)
    7003c8a8:	3c0e8006 	lui	t6,0x8006
    7003c8ac:	8dcef114 	lw	t6,-3820(t6)
    7003c8b0:	8fb80020 	lw	t8,32(sp)
    7003c8b4:	8dcf0020 	lw	t7,32(t6)
    7003c8b8:	af0f0010 	sw	t7,16(t8)
    7003c8bc:	3c198006 	lui	t9,0x8006
    7003c8c0:	8f39f114 	lw	t9,-3820(t9)
    7003c8c4:	8fa90020 	lw	t1,32(sp)
    7003c8c8:	8f280000 	lw	t0,0(t9)
    7003c8cc:	ad280000 	sw	t0,0(t1)
    7003c8d0:	3c0b8006 	lui	t3,0x8006
    7003c8d4:	8d6bf114 	lw	t3,-3820(t3)
    7003c8d8:	8faa0020 	lw	t2,32(sp)
    7003c8dc:	ad6a0000 	sw	t2,0(t3)
    7003c8e0:	0c012194 	jal	0x70048650
    7003c8e4:	8fa4001c 	lw	a0,28(sp)
    7003c8e8:	10000001 	b	0x7003c8f0
    7003c8ec:	00000000 	nop
    7003c8f0:	8fbf0014 	lw	ra,20(sp)
    7003c8f4:	27bd0020 	addiu	sp,sp,32
    7003c8f8:	03e00008 	jr	ra
    7003c8fc:	00000000 	nop
