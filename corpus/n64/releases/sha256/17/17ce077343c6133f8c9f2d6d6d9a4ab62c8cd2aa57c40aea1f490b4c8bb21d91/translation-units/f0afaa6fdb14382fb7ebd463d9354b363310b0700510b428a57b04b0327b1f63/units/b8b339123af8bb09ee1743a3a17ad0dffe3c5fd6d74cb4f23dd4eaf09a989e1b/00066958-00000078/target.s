# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af013968308a9d6354a71d885c2adef156bfa67c02f3d0e90a65ceba306f35bf
# target_byte_sha256: a31d374a8489fb79dcfe826cf7d6f9cc61675fc67b85b0ee7c908a729d590bc3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 420184 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac958 <.data>:
    802ac958:	27bdffe8 	addiu	sp,sp,-24
    802ac95c:	afbf0014 	sw	ra,20(sp)
    802ac960:	3c041300 	lui	a0,0x1300
    802ac964:	0c09dfd4 	jal	0x80277f50
    802ac968:	24840b0c 	addiu	a0,a0,2828
    802ac96c:	3c0e8036 	lui	t6,0x8036
    802ac970:	8dce1160 	lw	t6,4448(t6)
    802ac974:	8dcf020c 	lw	t7,524(t6)
    802ac978:	144f0006 	bne	v0,t7,0x802ac994
    802ac97c:	00000000 	nop
    802ac980:	3c198034 	lui	t9,0x8034
    802ac984:	2739c520 	addiu	t9,t9,-15072
    802ac988:	24180006 	li	t8,6
    802ac98c:	10000005 	b	0x802ac9a4
    802ac990:	a738001e 	sh	t8,30(t9)
    802ac994:	3c098034 	lui	t1,0x8034
    802ac998:	2529c520 	addiu	t1,t1,-15072
    802ac99c:	24080005 	li	t0,5
    802ac9a0:	a528001e 	sh	t0,30(t1)
    802ac9a4:	3c0a8036 	lui	t2,0x8036
    802ac9a8:	8d4a1160 	lw	t2,4448(t2)
    802ac9ac:	3c0b8034 	lui	t3,0x8034
    802ac9b0:	256bc520 	addiu	t3,t3,-15072
    802ac9b4:	ad6a0020 	sw	t2,32(t3)
    802ac9b8:	10000001 	b	0x802ac9c0
    802ac9bc:	00000000 	nop
    802ac9c0:	8fbf0014 	lw	ra,20(sp)
    802ac9c4:	27bd0018 	addiu	sp,sp,24
    802ac9c8:	03e00008 	jr	ra
    802ac9cc:	00000000 	nop
