# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae1e9761832344c5a4ec83c485faea7bde6ae667cbb97b87290cf54132a5a08b
# target_byte_sha256: e93b9c51a5d07e3a43d0ce65e6e135c2de687e3ba0dc8d882d15f9d281d8a3c1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297568 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ea60 <.data>:
    8028ea60:	27bdffe8 	addiu	sp,sp,-24
    8028ea64:	afbf0014 	sw	ra,20(sp)
    8028ea68:	afa40018 	sw	a0,24(sp)
    8028ea6c:	8fa40018 	lw	a0,24(sp)
    8028ea70:	24050dae 	li	a1,3502
    8028ea74:	240601b8 	li	a2,440
    8028ea78:	0c0a3513 	jal	0x8028d44c
    8028ea7c:	240704c1 	li	a3,1217
    8028ea80:	24010001 	li	at,1
    8028ea84:	14410004 	bne	v0,at,0x8028ea98
    8028ea88:	00000000 	nop
    8028ea8c:	8fa40018 	lw	a0,24(sp)
    8028ea90:	0c0a180f 	jal	0x8028603c
    8028ea94:	24050014 	li	a1,20
    8028ea98:	10000001 	b	0x8028eaa0
    8028ea9c:	00000000 	nop
    8028eaa0:	8fbf0014 	lw	ra,20(sp)
    8028eaa4:	27bd0018 	addiu	sp,sp,24
    8028eaa8:	03e00008 	jr	ra
    8028eaac:	00000000 	nop
