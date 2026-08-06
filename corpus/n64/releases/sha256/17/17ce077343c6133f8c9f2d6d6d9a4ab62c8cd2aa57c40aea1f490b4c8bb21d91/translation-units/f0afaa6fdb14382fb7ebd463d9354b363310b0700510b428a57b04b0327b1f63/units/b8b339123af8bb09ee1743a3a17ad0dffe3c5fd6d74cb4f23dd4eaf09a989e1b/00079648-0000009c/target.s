# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:804505bcc8899e35939317dfb9f50abee1fc8cb4d2f6ca047e000965e4d4e314
# target_byte_sha256: dc98e4b91ee16ebf3de4112cc927c3bf05754a5028ef5c345f5621ed48544790
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 497224 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf648 <.data>:
    802bf648:	27bdffe8 	addiu	sp,sp,-24
    802bf64c:	afbf0014 	sw	ra,20(sp)
    802bf650:	3c0e8036 	lui	t6,0x8036
    802bf654:	8dce1160 	lw	t6,4448(t6)
    802bf658:	8dcf0154 	lw	t7,340(t6)
    802bf65c:	29e10006 	slti	at,t7,6
    802bf660:	1420001a 	bnez	at,0x802bf6cc
    802bf664:	00000000 	nop
    802bf668:	3c188036 	lui	t8,0x8036
    802bf66c:	8f181160 	lw	t8,4448(t8)
    802bf670:	24010006 	li	at,6
    802bf674:	8f190154 	lw	t9,340(t8)
    802bf678:	17210004 	bne	t9,at,0x802bf68c
    802bf67c:	00000000 	nop
    802bf680:	3c04501f 	lui	a0,0x501f
    802bf684:	0c0b2878 	jal	0x802ca1e0
    802bf688:	34844081 	ori	a0,a0,0x4081
    802bf68c:	0c0a7d2d 	jal	0x8029f4b4
    802bf690:	24040001 	li	a0,1
    802bf694:	3c088036 	lui	t0,0x8036
    802bf698:	8d081160 	lw	t0,4448(t0)
    802bf69c:	8d090154 	lw	t1,340(t0)
    802bf6a0:	2921001a 	slti	at,t1,26
    802bf6a4:	14200009 	bnez	at,0x802bf6cc
    802bf6a8:	00000000 	nop
    802bf6ac:	0c0a8055 	jal	0x802a0154
    802bf6b0:	00000000 	nop
    802bf6b4:	14400005 	bnez	v0,0x802bf6cc
    802bf6b8:	00000000 	nop
    802bf6bc:	3c0b8036 	lui	t3,0x8036
    802bf6c0:	8d6b1160 	lw	t3,4448(t3)
    802bf6c4:	240a0004 	li	t2,4
    802bf6c8:	ad6a014c 	sw	t2,332(t3)
    802bf6cc:	10000001 	b	0x802bf6d4
    802bf6d0:	00000000 	nop
    802bf6d4:	8fbf0014 	lw	ra,20(sp)
    802bf6d8:	27bd0018 	addiu	sp,sp,24
    802bf6dc:	03e00008 	jr	ra
    802bf6e0:	00000000 	nop
