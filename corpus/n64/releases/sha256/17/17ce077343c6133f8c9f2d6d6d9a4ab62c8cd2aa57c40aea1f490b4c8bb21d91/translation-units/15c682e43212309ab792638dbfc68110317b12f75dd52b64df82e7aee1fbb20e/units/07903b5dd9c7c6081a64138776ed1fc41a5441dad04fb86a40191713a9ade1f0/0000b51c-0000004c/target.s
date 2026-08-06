# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b30782d091b455166f5b36ef315ca108a45cb0a85287017765e78889086b420f
# target_byte_sha256: ee3d96893a3146f8952558af34231f401fd510c077b1ce2532bd4d431a59bb57
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 46364 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80383d1c <.data>:
    80383d1c:	27bdffe8 	addiu	sp,sp,-24
    80383d20:	afbf0014 	sw	ra,20(sp)
    80383d24:	0c0e0eec 	jal	0x80383bb0
    80383d28:	00000000 	nop
    80383d2c:	28417fff 	slti	at,v0,32767
    80383d30:	14200005 	bnez	at,0x80383d48
    80383d34:	00000000 	nop
    80383d38:	10000007 	b	0x80383d58
    80383d3c:	24020001 	li	v0,1
    80383d40:	10000003 	b	0x80383d50
    80383d44:	00000000 	nop
    80383d48:	10000003 	b	0x80383d58
    80383d4c:	2402ffff 	li	v0,-1
    80383d50:	10000001 	b	0x80383d58
    80383d54:	00000000 	nop
    80383d58:	8fbf0014 	lw	ra,20(sp)
    80383d5c:	27bd0018 	addiu	sp,sp,24
    80383d60:	03e00008 	jr	ra
    80383d64:	00000000 	nop
