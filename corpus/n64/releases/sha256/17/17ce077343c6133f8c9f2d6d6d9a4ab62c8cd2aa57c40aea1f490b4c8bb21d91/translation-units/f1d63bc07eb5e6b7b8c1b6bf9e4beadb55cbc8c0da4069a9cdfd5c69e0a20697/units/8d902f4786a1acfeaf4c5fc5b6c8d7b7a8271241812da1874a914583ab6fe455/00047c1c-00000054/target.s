# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3664a45680e3262ade0ba600a07a732c5c9e02168c86f3f671bcd28bb81ade3f
# target_byte_sha256: 3ac3845859a8afa424d6b870424ae460b7b9ca06df6f8e63ce298c505eb150f4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 293916 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dc1c <.data>:
    8028dc1c:	27bdffe8 	addiu	sp,sp,-24
    8028dc20:	afbf0014 	sw	ra,20(sp)
    8028dc24:	afa40018 	sw	a0,24(sp)
    8028dc28:	3c0e8034 	lui	t6,0x8034
    8028dc2c:	85cec84a 	lh	t6,-14262(t6)
    8028dc30:	3c018034 	lui	at,0x8034
    8028dc34:	35cf1000 	ori	t7,t6,0x1000
    8028dc38:	a42fc84a 	sh	t7,-14262(at)
    8028dc3c:	8fa40018 	lw	a0,24(sp)
    8028dc40:	2405000e 	li	a1,14
    8028dc44:	0c0a1822 	jal	0x80286088
    8028dc48:	2406003c 	li	a2,60
    8028dc4c:	24181d27 	li	t8,7463
    8028dc50:	3c018034 	lui	at,0x8034
    8028dc54:	a438c776 	sh	t8,-14474(at)
    8028dc58:	10000001 	b	0x8028dc60
    8028dc5c:	00000000 	nop
    8028dc60:	8fbf0014 	lw	ra,20(sp)
    8028dc64:	27bd0018 	addiu	sp,sp,24
    8028dc68:	03e00008 	jr	ra
    8028dc6c:	00000000 	nop
