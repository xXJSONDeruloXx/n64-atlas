# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efa18b8bd50efcbed5234a450bc5c2590564de486bb2410483f3ba5b4ae31c8e
# target_byte_sha256: bb581f84ab221a47074046ff9c78fcad670957f6c32f13df8ba7dd1a2d53627c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 2380 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024694c <.data>:
    8024694c:	27bdffe8 	addiu	sp,sp,-24
    80246950:	afbf0014 	sw	ra,20(sp)
    80246954:	3c0e8033 	lui	t6,0x8033
    80246958:	8dced570 	lw	t6,-10896(t6)
    8024695c:	8dcf0040 	lw	t7,64(t6)
    80246960:	11e00007 	beqz	t7,0x80246980
    80246964:	00000000 	nop
    80246968:	3c188033 	lui	t8,0x8033
    8024696c:	8f18d570 	lw	t8,-10896(t8)
    80246970:	00003025 	move	a2,zero
    80246974:	8f040040 	lw	a0,64(t8)
    80246978:	0c0c8b08 	jal	0x80322c20
    8024697c:	8f050044 	lw	a1,68(t8)
    80246980:	0c09f948 	jal	0x8027e520
    80246984:	24040002 	li	a0,2
    80246988:	3c088033 	lui	t0,0x8033
    8024698c:	8d08d570 	lw	t0,-10896(t0)
    80246990:	24190004 	li	t9,4
    80246994:	ad190048 	sw	t9,72(t0)
    80246998:	3c018033 	lui	at,0x8033
    8024699c:	ac20d570 	sw	zero,-10896(at)
    802469a0:	10000001 	b	0x802469a8
    802469a4:	00000000 	nop
    802469a8:	8fbf0014 	lw	ra,20(sp)
    802469ac:	27bd0018 	addiu	sp,sp,24
    802469b0:	03e00008 	jr	ra
    802469b4:	00000000 	nop
