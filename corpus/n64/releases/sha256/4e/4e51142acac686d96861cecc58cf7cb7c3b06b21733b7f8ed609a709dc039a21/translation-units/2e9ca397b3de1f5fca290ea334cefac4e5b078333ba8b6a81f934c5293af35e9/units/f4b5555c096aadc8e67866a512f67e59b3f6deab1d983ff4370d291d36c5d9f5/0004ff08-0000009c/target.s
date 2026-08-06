# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:847438ffbd424eeff79bc505ca53713ca50ac548b8f8f531efa9a7b8dd38844b
# target_byte_sha256: c7699bf54df3adf5fb9978575e99457ce742b3a5a8fdc36e098eefaa7aba1461
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 327432 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ff08 <.data>:
    7f04ff08:	3c03800a 	lui	v1,0x800a
    7f04ff0c:	24639fc0 	addiu	v1,v1,-24640
    7f04ff10:	8c6e0434 	lw	t6,1076(v1)
    7f04ff14:	8c6f0438 	lw	t7,1080(v1)
    7f04ff18:	27bdffe8 	addiu	sp,sp,-24
    7f04ff1c:	afbf0014 	sw	ra,20(sp)
    7f04ff20:	01cf1021 	addu	v0,t6,t7
    7f04ff24:	90580002 	lbu	t8,2(v0)
    7f04ff28:	90480003 	lbu	t0,3(v0)
    7f04ff2c:	904b0004 	lbu	t3,4(v0)
    7f04ff30:	0018ce00 	sll	t9,t8,0x18
    7f04ff34:	00084c00 	sll	t1,t0,0x10
    7f04ff38:	904e0005 	lbu	t6,5(v0)
    7f04ff3c:	03295025 	or	t2,t9,t1
    7f04ff40:	000b6200 	sll	t4,t3,0x8
    7f04ff44:	014c6825 	or	t5,t2,t4
    7f04ff48:	8c640424 	lw	a0,1060(v1)
    7f04ff4c:	0fc131ad 	jal	0x7f04c6b4
    7f04ff50:	01ae2825 	or	a1,t5,t6
    7f04ff54:	3c03800a 	lui	v1,0x800a
    7f04ff58:	1040000a 	beqz	v0,0x7f04ff84
    7f04ff5c:	24639fc0 	addiu	v1,v1,-24640
    7f04ff60:	8c640434 	lw	a0,1076(v1)
    7f04ff64:	8c650438 	lw	a1,1080(v1)
    7f04ff68:	00851021 	addu	v0,a0,a1
    7f04ff6c:	0fc13583 	jal	0x7f04d60c
    7f04ff70:	90460006 	lbu	a2,6(v0)
    7f04ff74:	3c03800a 	lui	v1,0x800a
    7f04ff78:	24639fc0 	addiu	v1,v1,-24640
    7f04ff7c:	10000004 	b	0x7f04ff90
    7f04ff80:	ac620438 	sw	v0,1080(v1)
    7f04ff84:	8c6f0438 	lw	t7,1080(v1)
    7f04ff88:	25f80007 	addiu	t8,t7,7
    7f04ff8c:	ac780438 	sw	t8,1080(v1)
    7f04ff90:	8fbf0014 	lw	ra,20(sp)
    7f04ff94:	27bd0018 	addiu	sp,sp,24
    7f04ff98:	00001025 	move	v0,zero
    7f04ff9c:	03e00008 	jr	ra
    7f04ffa0:	00000000 	nop
