# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a42df74a0757bf4d33a365437b1fa7c4856e383e6cd963d8192f8a585f0415fc
# target_byte_sha256: 5b60da810dc8597cb9d3cb57d54569da4bbc93b1521722a78dc7b57a6dc48301
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 216644 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027ae44 <.data>:
    8027ae44:	27bdffe8 	addiu	sp,sp,-24
    8027ae48:	afbf0014 	sw	ra,20(sp)
    8027ae4c:	afa40018 	sw	a0,24(sp)
    8027ae50:	3c0e8033 	lui	t6,0x8033
    8027ae54:	8dceddcc 	lw	t6,-8756(t6)
    8027ae58:	15c00035 	bnez	t6,0x8027af30
    8027ae5c:	00000000 	nop
    8027ae60:	8faf0018 	lw	t7,24(sp)
    8027ae64:	3c198034 	lui	t9,0x8034
    8027ae68:	000fc100 	sll	t8,t7,0x4
    8027ae6c:	030fc023 	subu	t8,t8,t7
    8027ae70:	0018c080 	sll	t8,t8,0x2
    8027ae74:	0338c821 	addu	t9,t9,t8
    8027ae78:	8f39b8d4 	lw	t9,-18220(t9)
    8027ae7c:	1320002c 	beqz	t9,0x8027af30
    8027ae80:	00000000 	nop
    8027ae84:	8fa80018 	lw	t0,24(sp)
    8027ae88:	3c0a8034 	lui	t2,0x8034
    8027ae8c:	254ab8d0 	addiu	t2,t2,-18224
    8027ae90:	00084900 	sll	t1,t0,0x4
    8027ae94:	01284823 	subu	t1,t1,t0
    8027ae98:	00094880 	sll	t1,t1,0x2
    8027ae9c:	012a5821 	addu	t3,t1,t2
    8027aea0:	3c018033 	lui	at,0x8033
    8027aea4:	ac2bddcc 	sw	t3,-8756(at)
    8027aea8:	3c0c8033 	lui	t4,0x8033
    8027aeac:	8d8cddcc 	lw	t4,-8756(t4)
    8027aeb0:	3c018034 	lui	at,0x8034
    8027aeb4:	818d0000 	lb	t5,0(t4)
    8027aeb8:	a42dbaca 	sh	t5,-17718(at)
    8027aebc:	3c0e8033 	lui	t6,0x8033
    8027aec0:	8dceddcc 	lw	t6,-8756(t6)
    8027aec4:	8dcf0008 	lw	t7,8(t6)
    8027aec8:	11e00008 	beqz	t7,0x8027aeec
    8027aecc:	00000000 	nop
    8027aed0:	3c188033 	lui	t8,0x8033
    8027aed4:	8f18ddcc 	lw	t8,-8756(t8)
    8027aed8:	8fa40018 	lw	a0,24(sp)
    8027aedc:	8f050008 	lw	a1,8(t8)
    8027aee0:	8f06000c 	lw	a2,12(t8)
    8027aee4:	0c0e0cee 	jal	0x803833b8
    8027aee8:	8f070010 	lw	a3,16(t8)
    8027aeec:	3c198033 	lui	t9,0x8033
    8027aef0:	8f39ddcc 	lw	t9,-8756(t9)
    8027aef4:	8f280020 	lw	t0,32(t9)
    8027aef8:	11000006 	beqz	t0,0x8027af14
    8027aefc:	00000000 	nop
    8027af00:	3c098033 	lui	t1,0x8033
    8027af04:	8d29ddcc 	lw	t1,-8756(t1)
    8027af08:	00002025 	move	a0,zero
    8027af0c:	0c0a73ec 	jal	0x8029cfb0
    8027af10:	8d250020 	lw	a1,32(t1)
    8027af14:	0c09ea9d 	jal	0x8027aa74
    8027af18:	00000000 	nop
    8027af1c:	3c0a8033 	lui	t2,0x8033
    8027af20:	8d4addcc 	lw	t2,-8756(t2)
    8027af24:	24050003 	li	a1,3
    8027af28:	0c0df0d8 	jal	0x8037c360
    8027af2c:	8d440004 	lw	a0,4(t2)
    8027af30:	10000001 	b	0x8027af38
    8027af34:	00000000 	nop
    8027af38:	8fbf0014 	lw	ra,20(sp)
    8027af3c:	27bd0018 	addiu	sp,sp,24
    8027af40:	03e00008 	jr	ra
    8027af44:	00000000 	nop
