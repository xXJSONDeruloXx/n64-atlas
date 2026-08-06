# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b11a7457ed366c075dcdf9e97df05b0797d6a05101ff8fde99436118b01b64b8
# target_byte_sha256: de2bdc7c75931dd3cf0051c2b582df7058c4310cf74e916e176f729530f35bce
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 389548 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a51ac <.data>:
    802a51ac:	27bdffe0 	addiu	sp,sp,-32
    802a51b0:	afbf0014 	sw	ra,20(sp)
    802a51b4:	afa0001c 	sw	zero,28(sp)
    802a51b8:	3c0e8036 	lui	t6,0x8036
    802a51bc:	8dce1160 	lw	t6,4448(t6)
    802a51c0:	8dcf0134 	lw	t7,308(t6)
    802a51c4:	31f88000 	andi	t8,t7,0x8000
    802a51c8:	13000006 	beqz	t8,0x802a51e4
    802a51cc:	00000000 	nop
    802a51d0:	31f94000 	andi	t9,t7,0x4000
    802a51d4:	13200003 	beqz	t9,0x802a51e4
    802a51d8:	00000000 	nop
    802a51dc:	24080001 	li	t0,1
    802a51e0:	afa8001c 	sw	t0,28(sp)
    802a51e4:	0c0a8dd5 	jal	0x802a3754
    802a51e8:	00000000 	nop
    802a51ec:	10400003 	beqz	v0,0x802a51fc
    802a51f0:	00000000 	nop
    802a51f4:	24090001 	li	t1,1
    802a51f8:	afa9001c 	sw	t1,28(sp)
    802a51fc:	3c0a8036 	lui	t2,0x8036
    802a5200:	8d4a1160 	lw	t2,4448(t2)
    802a5204:	ad400134 	sw	zero,308(t2)
    802a5208:	10000003 	b	0x802a5218
    802a520c:	8fa2001c 	lw	v0,28(sp)
    802a5210:	10000001 	b	0x802a5218
    802a5214:	00000000 	nop
    802a5218:	8fbf0014 	lw	ra,20(sp)
    802a521c:	27bd0020 	addiu	sp,sp,32
    802a5220:	03e00008 	jr	ra
    802a5224:	00000000 	nop
