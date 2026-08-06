# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1188f9db926ad26c259868c0043143c9622c95f8ac808cdec32c23ca016fa990
# target_byte_sha256: 43a03b9e9e1cd4becc9f8790a1c208e2f36226a41f87cb7615b675c089f355c5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 304176 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004b480 <.data>:
    7004b480:	27bdffe8 	addiu	sp,sp,-24
    7004b484:	afa40018 	sw	a0,24(sp)
    7004b488:	8fae0018 	lw	t6,24(sp)
    7004b48c:	3c018000 	lui	at,0x8000
    7004b490:	afbf0014 	sw	ra,20(sp)
    7004b494:	01c1082b 	sltu	at,t6,at
    7004b498:	14200007 	bnez	at,0x7004b4b8
    7004b49c:	3c01a000 	lui	at,0xa000
    7004b4a0:	01c1082b 	sltu	at,t6,at
    7004b4a4:	10200004 	beqz	at,0x7004b4b8
    7004b4a8:	3c011fff 	lui	at,0x1fff
    7004b4ac:	3421ffff 	ori	at,at,0xffff
    7004b4b0:	1000000e 	b	0x7004b4ec
    7004b4b4:	01c11024 	and	v0,t6,at
    7004b4b8:	8faf0018 	lw	t7,24(sp)
    7004b4bc:	3c01a000 	lui	at,0xa000
    7004b4c0:	01e1082b 	sltu	at,t7,at
    7004b4c4:	14200007 	bnez	at,0x7004b4e4
    7004b4c8:	3c01c000 	lui	at,0xc000
    7004b4cc:	01e1082b 	sltu	at,t7,at
    7004b4d0:	10200004 	beqz	at,0x7004b4e4
    7004b4d4:	3c011fff 	lui	at,0x1fff
    7004b4d8:	3421ffff 	ori	at,at,0xffff
    7004b4dc:	10000003 	b	0x7004b4ec
    7004b4e0:	01e11024 	and	v0,t7,at
    7004b4e4:	0c014724 	jal	0x70051c90
    7004b4e8:	8fa40018 	lw	a0,24(sp)
    7004b4ec:	8fbf0014 	lw	ra,20(sp)
    7004b4f0:	27bd0018 	addiu	sp,sp,24
    7004b4f4:	03e00008 	jr	ra
    7004b4f8:	00000000 	nop
