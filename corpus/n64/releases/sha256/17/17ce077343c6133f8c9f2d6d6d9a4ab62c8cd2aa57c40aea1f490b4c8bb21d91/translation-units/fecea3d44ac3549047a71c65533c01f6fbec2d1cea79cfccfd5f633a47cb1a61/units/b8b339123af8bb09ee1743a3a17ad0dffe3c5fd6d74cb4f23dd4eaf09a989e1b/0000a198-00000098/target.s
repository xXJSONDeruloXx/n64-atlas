# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05c04dbf2cd1eae425329834fd9b3987105379b4fb68d400f14348e5e9cffced
# target_byte_sha256: 4d79c97f3798ffaba3568146f45cbb7ff4592597fea597efb3f7ae2fd0127f21
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 41368 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250198 <.data>:
    80250198:	27bdffe0 	addiu	sp,sp,-32
    8025019c:	afbf0014 	sw	ra,20(sp)
    802501a0:	afa40020 	sw	a0,32(sp)
    802501a4:	afa50024 	sw	a1,36(sp)
    802501a8:	afa60028 	sw	a2,40(sp)
    802501ac:	afa0001c 	sw	zero,28(sp)
    802501b0:	8fae0028 	lw	t6,40(sp)
    802501b4:	8dcf0190 	lw	t7,400(t6)
    802501b8:	31f81000 	andi	t8,t7,0x1000
    802501bc:	13000006 	beqz	t8,0x802501d8
    802501c0:	00000000 	nop
    802501c4:	8fa40020 	lw	a0,32(sp)
    802501c8:	0c093fc1 	jal	0x8024ff04
    802501cc:	8fa50028 	lw	a1,40(sp)
    802501d0:	1000000f 	b	0x80250210
    802501d4:	afa2001c 	sw	v0,28(sp)
    802501d8:	8fb90028 	lw	t9,40(sp)
    802501dc:	8f280190 	lw	t0,400(t9)
    802501e0:	31094000 	andi	t1,t0,0x4000
    802501e4:	11200006 	beqz	t1,0x80250200
    802501e8:	00000000 	nop
    802501ec:	8fa40020 	lw	a0,32(sp)
    802501f0:	0c094026 	jal	0x80250098
    802501f4:	8fa50028 	lw	a1,40(sp)
    802501f8:	10000005 	b	0x80250210
    802501fc:	afa2001c 	sw	v0,28(sp)
    80250200:	8fa40020 	lw	a0,32(sp)
    80250204:	8fa50028 	lw	a1,40(sp)
    80250208:	0c09355e 	jal	0x8024d578
    8025020c:	3c064000 	lui	a2,0x4000
    80250210:	10000003 	b	0x80250220
    80250214:	8fa2001c 	lw	v0,28(sp)
    80250218:	10000001 	b	0x80250220
    8025021c:	00000000 	nop
    80250220:	8fbf0014 	lw	ra,20(sp)
    80250224:	27bd0020 	addiu	sp,sp,32
    80250228:	03e00008 	jr	ra
    8025022c:	00000000 	nop
