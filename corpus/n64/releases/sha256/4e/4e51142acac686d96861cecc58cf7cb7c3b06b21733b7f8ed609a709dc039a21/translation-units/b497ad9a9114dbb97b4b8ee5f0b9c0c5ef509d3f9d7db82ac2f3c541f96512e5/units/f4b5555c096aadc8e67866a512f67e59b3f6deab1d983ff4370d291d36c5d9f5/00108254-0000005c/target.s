# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d53f72ae1209ae6d3ba22ab7bcde4103a371fa631747aaee7e0dc00710c4fb10
# target_byte_sha256: 9ae9590409276d3d0cfbd1a88f42543d0877163a1974fc7f9578d41291ba1a25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081940 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108254 <.data>:
    7f108254:	24010018 	li	at,24
    7f108258:	afa50004 	sw	a1,4(sp)
    7f10825c:	14810011 	bne	a0,at,0x7f1082a4
    7f108260:	afa60008 	sw	a2,8(sp)
    7f108264:	3c0e8007 	lui	t6,0x8007
    7f108268:	8dce1448 	lw	t6,5192(t6)
    7f10826c:	3c18800a 	lui	t8,0x800a
    7f108270:	000e78c0 	sll	t7,t6,0x3
    7f108274:	01ee7823 	subu	t7,t7,t6
    7f108278:	000f7880 	sll	t7,t7,0x2
    7f10827c:	01ee7821 	addu	t7,t7,t6
    7f108280:	000f78c0 	sll	t7,t7,0x3
    7f108284:	01ee7823 	subu	t7,t7,t6
    7f108288:	000f7900 	sll	t7,t7,0x4
    7f10828c:	030fc021 	addu	t8,t8,t7
    7f108290:	8f18ee38 	lw	t8,-4552(t8)
    7f108294:	57000004 	bnezl	t8,0x7f1082a8
    7f108298:	00001025 	move	v0,zero
    7f10829c:	03e00008 	jr	ra
    7f1082a0:	24020001 	li	v0,1
    7f1082a4:	00001025 	move	v0,zero
    7f1082a8:	03e00008 	jr	ra
    7f1082ac:	00000000 	nop
