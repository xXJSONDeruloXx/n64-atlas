# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76530acedf857a4810615992c03c93e4775d95443c90e0ab0f3eedeb2c91ef5b
# target_byte_sha256: 6446688fe387934c7a1a7b1224aefe2feb72a82dfb92932d28074dc916330f39
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 71528 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700127b8 <.data>:
    700127b8:	27bdffe0 	addiu	sp,sp,-32
    700127bc:	afb00018 	sw	s0,24(sp)
    700127c0:	3c10800a 	lui	s0,0x800a
    700127c4:	26109478 	addiu	s0,s0,-27528
    700127c8:	afbf001c 	sw	ra,28(sp)
    700127cc:	0c0049bc 	jal	0x700126f0
    700127d0:	02002025 	move	a0,s0
    700127d4:	50400006 	beqzl	v0,0x700127f0
    700127d8:	8fbf001c 	lw	ra,28(sp)
    700127dc:	0c0049bc 	jal	0x700126f0
    700127e0:	02002025 	move	a0,s0
    700127e4:	1440fffd 	bnez	v0,0x700127dc
    700127e8:	00000000 	nop
    700127ec:	8fbf001c 	lw	ra,28(sp)
    700127f0:	8fb00018 	lw	s0,24(sp)
    700127f4:	27bd0020 	addiu	sp,sp,32
    700127f8:	03e00008 	jr	ra
    700127fc:	00000000 	nop
