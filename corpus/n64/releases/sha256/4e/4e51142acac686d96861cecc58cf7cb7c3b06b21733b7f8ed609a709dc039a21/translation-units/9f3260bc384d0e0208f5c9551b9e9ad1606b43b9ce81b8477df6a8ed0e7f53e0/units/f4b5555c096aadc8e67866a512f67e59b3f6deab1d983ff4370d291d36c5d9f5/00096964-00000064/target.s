# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e97e1581d3bfa967dbccc43bb270cc3eb20c54d9f29b419905482086aaddf368
# target_byte_sha256: 4b9164112c1d85e8f4d2b1d87fadd15c8857d434cb4088b60751256c6b4a1cef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 616804 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096964 <.data>:
    7f096964:	00042c00 	sll	a1,a0,0x10
    7f096968:	00057403 	sra	t6,a1,0x10
    7f09696c:	27bdffe8 	addiu	sp,sp,-24
    7f096970:	afbf0014 	sw	ra,20(sp)
    7f096974:	afa40018 	sw	a0,24(sp)
    7f096978:	05c00003 	bltz	t6,0x7f096988
    7f09697c:	01c02825 	move	a1,t6
    7f096980:	10000002 	b	0x7f09698c
    7f096984:	01c02025 	move	a0,t6
    7f096988:	00052023 	negu	a0,a1
    7f09698c:	0fc25a24 	jal	0x7f096890
    7f096990:	a7a5001a 	sh	a1,26(sp)
    7f096994:	87a5001a 	lh	a1,26(sp)
    7f096998:	8fbf0014 	lw	ra,20(sp)
    7f09699c:	24018000 	li	at,-32768
    7f0969a0:	04a00004 	bltz	a1,0x7f0969b4
    7f0969a4:	27bd0018 	addiu	sp,sp,24
    7f0969a8:	240f7fff 	li	t7,32767
    7f0969ac:	10000002 	b	0x7f0969b8
    7f0969b0:	01e22023 	subu	a0,t7,v0
    7f0969b4:	00412021 	addu	a0,v0,at
    7f0969b8:	00041400 	sll	v0,a0,0x10
    7f0969bc:	0002c403 	sra	t8,v0,0x10
    7f0969c0:	03e00008 	jr	ra
    7f0969c4:	03001025 	move	v0,t8
