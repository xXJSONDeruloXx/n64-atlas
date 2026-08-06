# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c052b8602be38e1bee03e16f267e4bb65fa1af1f9e6385741ecdf0e2f35a5719
# target_byte_sha256: 1e1667d14200da454810912a273472a2aba18952a4612354147258665f149a12
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103996 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d87c <.data>:
    7f10d87c:	27bdffe8 	addiu	sp,sp,-24
    7f10d880:	24010006 	li	at,6
    7f10d884:	afbf0014 	sw	ra,20(sp)
    7f10d888:	1481000f 	bne	a0,at,0x7f10d8c8
    7f10d88c:	afa5001c 	sw	a1,28(sp)
    7f10d890:	3c02800a 	lui	v0,0x800a
    7f10d894:	2442dfe8 	addiu	v0,v0,-8216
    7f10d898:	904e0002 	lbu	t6,2(v0)
    7f10d89c:	3c188007 	lui	t8,0x8007
    7f10d8a0:	00002825 	move	a1,zero
    7f10d8a4:	000e7880 	sll	t7,t6,0x2
    7f10d8a8:	01ee7823 	subu	t7,t7,t6
    7f10d8ac:	000f7880 	sll	t7,t7,0x2
    7f10d8b0:	030fc021 	addu	t8,t8,t7
    7f10d8b4:	8f181e6c 	lw	t8,7788(t8)
    7f10d8b8:	0fc40cfe 	jal	0x7f1033f8
    7f10d8bc:	a0580001 	sb	t8,1(v0)
    7f10d8c0:	10000003 	b	0x7f10d8d0
    7f10d8c4:	8fbf0014 	lw	ra,20(sp)
    7f10d8c8:	00001025 	move	v0,zero
    7f10d8cc:	8fbf0014 	lw	ra,20(sp)
    7f10d8d0:	27bd0018 	addiu	sp,sp,24
    7f10d8d4:	03e00008 	jr	ra
    7f10d8d8:	00000000 	nop
