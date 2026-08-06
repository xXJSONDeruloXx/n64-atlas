# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5dd9777d0f3000a32253b8b76ecd4fe543ee4920c50c421a5d8625c752c15a6e
# target_byte_sha256: 680a5fe8c26f2469200f73ab8a8572dc7023a13f2e014c7f258a63e3488a285a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 542136 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca5b8 <.data>:
    802ca5b8:	27bdffe8 	addiu	sp,sp,-24
    802ca5bc:	afbf0014 	sw	ra,20(sp)
    802ca5c0:	afa40018 	sw	a0,24(sp)
    802ca5c4:	afa5001c 	sw	a1,28(sp)
    802ca5c8:	3c0e8034 	lui	t6,0x8034
    802ca5cc:	8dced260 	lw	t6,-11680(t6)
    802ca5d0:	31cf0001 	andi	t7,t6,0x1
    802ca5d4:	11e0000a 	beqz	t7,0x802ca600
    802ca5d8:	00000000 	nop
    802ca5dc:	3c188033 	lui	t8,0x8033
    802ca5e0:	83180e94 	lb	t8,3732(t8)
    802ca5e4:	17000006 	bnez	t8,0x802ca600
    802ca5e8:	00000000 	nop
    802ca5ec:	3c048036 	lui	a0,0x8036
    802ca5f0:	24841290 	addiu	a0,a0,4752
    802ca5f4:	8fa50018 	lw	a1,24(sp)
    802ca5f8:	0c0b2918 	jal	0x802ca460
    802ca5fc:	8fa6001c 	lw	a2,28(sp)
    802ca600:	10000001 	b	0x802ca608
    802ca604:	00000000 	nop
    802ca608:	8fbf0014 	lw	ra,20(sp)
    802ca60c:	27bd0018 	addiu	sp,sp,24
    802ca610:	03e00008 	jr	ra
    802ca614:	00000000 	nop
