# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a11d0e7a3d76d5dc093753bf1a16fb500bc0d773b48cba84a64639e420d78406
# target_byte_sha256: 9de63a094542dc696639abd76ce005adca96b537e819b4b798e3e6b8d996dfc3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 618900 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dd194 <.data>:
    802dd194:	27bdffe8 	addiu	sp,sp,-24
    802dd198:	afbf0014 	sw	ra,20(sp)
    802dd19c:	afa40018 	sw	a0,24(sp)
    802dd1a0:	afa5001c 	sw	a1,28(sp)
    802dd1a4:	3c0e8034 	lui	t6,0x8034
    802dd1a8:	3c0f8033 	lui	t7,0x8033
    802dd1ac:	8def16d0 	lw	t7,5840(t7)
    802dd1b0:	85ceb262 	lh	t6,-19870(t6)
    802dd1b4:	15cf0010 	bne	t6,t7,0x802dd1f8
    802dd1b8:	00000000 	nop
    802dd1bc:	3c188033 	lui	t8,0x8033
    802dd1c0:	9318dd90 	lbu	t8,-8816(t8)
    802dd1c4:	93b9001f 	lbu	t9,31(sp)
    802dd1c8:	03194024 	and	t0,t8,t9
    802dd1cc:	1500000a 	bnez	t0,0x802dd1f8
    802dd1d0:	00000000 	nop
    802dd1d4:	3c098033 	lui	t1,0x8033
    802dd1d8:	812916d4 	lb	t1,5844(t1)
    802dd1dc:	15200006 	bnez	t1,0x802dd1f8
    802dd1e0:	00000000 	nop
    802dd1e4:	0c0c884b 	jal	0x8032212c
    802dd1e8:	00000000 	nop
    802dd1ec:	8faa0018 	lw	t2,24(sp)
    802dd1f0:	3c018033 	lui	at,0x8033
    802dd1f4:	a02a16d4 	sb	t2,5844(at)
    802dd1f8:	10000001 	b	0x802dd200
    802dd1fc:	00000000 	nop
    802dd200:	8fbf0014 	lw	ra,20(sp)
    802dd204:	27bd0018 	addiu	sp,sp,24
    802dd208:	03e00008 	jr	ra
    802dd20c:	00000000 	nop
