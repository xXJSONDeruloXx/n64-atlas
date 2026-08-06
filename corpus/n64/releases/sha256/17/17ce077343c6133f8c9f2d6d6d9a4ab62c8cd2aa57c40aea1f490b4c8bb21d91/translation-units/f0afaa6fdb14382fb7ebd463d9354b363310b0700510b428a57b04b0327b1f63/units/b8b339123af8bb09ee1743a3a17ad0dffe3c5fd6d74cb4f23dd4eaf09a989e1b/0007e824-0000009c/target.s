# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08077d1f8f0a6dd2e03bce22bfa3e55335b2887315bb50d2a7211438be551083
# target_byte_sha256: ac8621bd058d185525a84759c790c4160a550786352247ac33ec31fb86a5c95a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 518180 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c4824 <.data>:
    802c4824:	27bdffe8 	addiu	sp,sp,-24
    802c4828:	afbf0014 	sw	ra,20(sp)
    802c482c:	0c0a88c8 	jal	0x802a2320
    802c4830:	00000000 	nop
    802c4834:	3c048033 	lui	a0,0x8033
    802c4838:	0c0a8f8c 	jal	0x802a3e30
    802c483c:	24840c98 	addiu	a0,a0,3224
    802c4840:	0c0a88d2 	jal	0x802a2348
    802c4844:	2404004e 	li	a0,78
    802c4848:	0c0b0dd2 	jal	0x802c3748
    802c484c:	00000000 	nop
    802c4850:	3c0e8036 	lui	t6,0x8036
    802c4854:	8dce1160 	lw	t6,4448(t6)
    802c4858:	3c051300 	lui	a1,0x1300
    802c485c:	24a52684 	addiu	a1,a1,9860
    802c4860:	0c0a8555 	jal	0x802a1554
    802c4864:	8dc40068 	lw	a0,104(t6)
    802c4868:	1040000c 	beqz	v0,0x802c489c
    802c486c:	00000000 	nop
    802c4870:	3c0f8036 	lui	t7,0x8036
    802c4874:	8def1160 	lw	t7,4448(t7)
    802c4878:	85f80074 	lh	t8,116(t7)
    802c487c:	17000007 	bnez	t8,0x802c489c
    802c4880:	00000000 	nop
    802c4884:	3c198036 	lui	t9,0x8036
    802c4888:	8f391160 	lw	t9,4448(t9)
    802c488c:	8f280068 	lw	t0,104(t9)
    802c4890:	8d090088 	lw	t1,136(t0)
    802c4894:	252a0001 	addiu	t2,t1,1
    802c4898:	ad0a0088 	sw	t2,136(t0)
    802c489c:	3c0b8036 	lui	t3,0x8036
    802c48a0:	8d6b1160 	lw	t3,4448(t3)
    802c48a4:	ad600134 	sw	zero,308(t3)
    802c48a8:	10000001 	b	0x802c48b0
    802c48ac:	00000000 	nop
    802c48b0:	8fbf0014 	lw	ra,20(sp)
    802c48b4:	27bd0018 	addiu	sp,sp,24
    802c48b8:	03e00008 	jr	ra
    802c48bc:	00000000 	nop
