# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7dbd56033d36a9e0b51181fb5422b903d11f7548e99c21d80ace92464e992b70
# target_byte_sha256: bf6834b734bc2b44d9457857f7380b72a5554bf80f15ee66dd0c4c1be356e872
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 205656 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278358 <.data>:
    80278358:	27bdffe0 	addiu	sp,sp,-32
    8027835c:	afbf0014 	sw	ra,20(sp)
    80278360:	afa40020 	sw	a0,32(sp)
    80278364:	afa50024 	sw	a1,36(sp)
    80278368:	afa0001c 	sw	zero,28(sp)
    8027836c:	8fae0020 	lw	t6,32(sp)
    80278370:	25cffff0 	addiu	t7,t6,-16
    80278374:	afaf0018 	sw	t7,24(sp)
    80278378:	8fb80018 	lw	t8,24(sp)
    8027837c:	3c088034 	lui	t0,0x8034
    80278380:	8d08b48c 	lw	t0,-19316(t0)
    80278384:	8f190004 	lw	t9,4(t8)
    80278388:	17280007 	bne	t9,t0,0x802783a8
    8027838c:	00000000 	nop
    80278390:	0c09e08e 	jal	0x80278238
    80278394:	8fa40020 	lw	a0,32(sp)
    80278398:	8fa40024 	lw	a0,36(sp)
    8027839c:	0c09e048 	jal	0x80278120
    802783a0:	00002825 	move	a1,zero
    802783a4:	afa2001c 	sw	v0,28(sp)
    802783a8:	10000003 	b	0x802783b8
    802783ac:	8fa2001c 	lw	v0,28(sp)
    802783b0:	10000001 	b	0x802783b8
    802783b4:	00000000 	nop
    802783b8:	8fbf0014 	lw	ra,20(sp)
    802783bc:	27bd0020 	addiu	sp,sp,32
    802783c0:	03e00008 	jr	ra
    802783c4:	00000000 	nop
