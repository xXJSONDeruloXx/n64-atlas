# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:686ebfd5d2eb47bdddf8e0e9eb12169acc4215a2e5c0e1fcea9ac8ce120054f8
# target_byte_sha256: 0ece712708176f425dd900fdec724d0fdbf9ece478bc32bbce35062e4275434a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 228444 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70038cac <.data>:
    70038cac:	27bdffe0 	addiu	sp,sp,-32
    70038cb0:	afbf0014 	sw	ra,20(sp)
    70038cb4:	3c0e8006 	lui	t6,0x8006
    70038cb8:	8dcef114 	lw	t6,-3820(t6)
    70038cbc:	27a4001c 	addiu	a0,sp,28
    70038cc0:	8dd90024 	lw	t9,36(t6)
    70038cc4:	0320f809 	jalr	t9
    70038cc8:	00000000 	nop
    70038ccc:	afa20018 	sw	v0,24(sp)
    70038cd0:	8fb90018 	lw	t9,24(sp)
    70038cd4:	3c0f800a 	lui	t7,0x800a
    70038cd8:	3c18800a 	lui	t8,0x800a
    70038cdc:	8f18c3c4 	lw	t8,-15420(t8)
    70038ce0:	8defc390 	lw	t7,-15472(t7)
    70038ce4:	24050400 	li	a1,1024
    70038ce8:	00003025 	move	a2,zero
    70038cec:	0320f809 	jalr	t9
    70038cf0:	01f82021 	addu	a0,t7,t8
    70038cf4:	10000001 	b	0x70038cfc
    70038cf8:	00000000 	nop
    70038cfc:	8fbf0014 	lw	ra,20(sp)
    70038d00:	27bd0020 	addiu	sp,sp,32
    70038d04:	03e00008 	jr	ra
    70038d08:	00000000 	nop
