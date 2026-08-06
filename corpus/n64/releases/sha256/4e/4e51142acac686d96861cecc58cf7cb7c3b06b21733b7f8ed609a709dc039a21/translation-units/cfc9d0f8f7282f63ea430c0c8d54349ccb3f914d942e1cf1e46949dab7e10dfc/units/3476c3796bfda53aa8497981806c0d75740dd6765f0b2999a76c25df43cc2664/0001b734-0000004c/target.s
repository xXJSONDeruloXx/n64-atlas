# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0bbbf14423a1e962a98abbdc78c8feeb90f2f6b03f26ae8cf5f14579e4fab3ef
# target_byte_sha256: 48bc94cd2aa10147f7830c6baa03def50375621f5218ff6131c1c4c96dab1eaa
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 112436 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001c784 <.data>:
    7001c784:	27bdffe0 	addiu	sp,sp,-32
    7001c788:	afbf0014 	sw	ra,20(sp)
    7001c78c:	8cae0004 	lw	t6,4(a1)
    7001c790:	afa50024 	sw	a1,36(sp)
    7001c794:	0c006a87 	jal	0x7001aa1c
    7001c798:	afae001c 	sw	t6,28(sp)
    7001c79c:	8c4f0000 	lw	t7,0(v0)
    7001c7a0:	8fa50024 	lw	a1,36(sp)
    7001c7a4:	8fb8001c 	lw	t8,28(sp)
    7001c7a8:	51e00005 	beqzl	t7,0x7001c7c0
    7001c7ac:	aca00014 	sw	zero,20(a1)
    7001c7b0:	8f190008 	lw	t9,8(t8)
    7001c7b4:	10000002 	b	0x7001c7c0
    7001c7b8:	acb90014 	sw	t9,20(a1)
    7001c7bc:	aca00014 	sw	zero,20(a1)
    7001c7c0:	8fbf0014 	lw	ra,20(sp)
    7001c7c4:	27bd0020 	addiu	sp,sp,32
    7001c7c8:	03e00008 	jr	ra
    7001c7cc:	00000000 	nop
