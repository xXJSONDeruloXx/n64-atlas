# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb7be23585d6eac2ba4f87e0ca04f49eb094a4766cedf26df249b9cc89b591c0
# target_byte_sha256: b3804af8a0d019a8198b516f20b9d81b0df5020d899d2d10910767c8dfd24b84
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 112512 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001c7d0 <.data>:
    7001c7d0:	27bdffe0 	addiu	sp,sp,-32
    7001c7d4:	afbf0014 	sw	ra,20(sp)
    7001c7d8:	8cae0004 	lw	t6,4(a1)
    7001c7dc:	afa50024 	sw	a1,36(sp)
    7001c7e0:	0c006a87 	jal	0x7001aa1c
    7001c7e4:	afae001c 	sw	t6,28(sp)
    7001c7e8:	8c4f0000 	lw	t7,0(v0)
    7001c7ec:	8fa50024 	lw	a1,36(sp)
    7001c7f0:	8fb8001c 	lw	t8,28(sp)
    7001c7f4:	51e00005 	beqzl	t7,0x7001c80c
    7001c7f8:	aca00014 	sw	zero,20(a1)
    7001c7fc:	8f190000 	lw	t9,0(t8)
    7001c800:	10000002 	b	0x7001c80c
    7001c804:	acb90014 	sw	t9,20(a1)
    7001c808:	aca00014 	sw	zero,20(a1)
    7001c80c:	8fbf0014 	lw	ra,20(sp)
    7001c810:	27bd0020 	addiu	sp,sp,32
    7001c814:	03e00008 	jr	ra
    7001c818:	00000000 	nop
