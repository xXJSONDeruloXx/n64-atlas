# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3bff5bd5c685fb8b1a8d3bd939c6ee10b24143f030650ff5d2f351e51aa61772
# target_byte_sha256: 05cdc2d72166a54fb4f3c1fb75304ada37274cb3bd2cb7ba1bc57e5ee3564a76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 431888 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f069710 <.data>:
    7f069710:	00001025 	move	v0,zero
    7f069714:	00a03025 	move	a2,a1
    7f069718:	00803825 	move	a3,a0
    7f06971c:	24080004 	li	t0,4
    7f069720:	90e40000 	lbu	a0,0(a3)
    7f069724:	90ce0000 	lbu	t6,0(a2)
    7f069728:	24420001 	addiu	v0,v0,1
    7f06972c:	24c60001 	addiu	a2,a2,1
    7f069730:	01c41823 	subu	v1,t6,a0
    7f069734:	00037843 	sra	t7,v1,0x1
    7f069738:	008f2821 	addu	a1,a0,t7
    7f06973c:	24e70001 	addiu	a3,a3,1
    7f069740:	1448fff7 	bne	v0,t0,0x7f069720
    7f069744:	a0e5ffff 	sb	a1,-1(a3)
    7f069748:	03e00008 	jr	ra
    7f06974c:	00000000 	nop
