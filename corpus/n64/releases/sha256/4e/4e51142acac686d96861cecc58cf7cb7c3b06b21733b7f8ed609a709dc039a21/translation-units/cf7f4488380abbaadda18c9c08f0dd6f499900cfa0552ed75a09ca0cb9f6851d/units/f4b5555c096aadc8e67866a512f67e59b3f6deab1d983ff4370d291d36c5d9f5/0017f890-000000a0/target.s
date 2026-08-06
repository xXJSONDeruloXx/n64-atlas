# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a43e0afca4a0f2c67d36d09fab1864b68a5ba070616b198af789eb4da8ba9a7b
# target_byte_sha256: 25b42e4a51f4cdeb788530904506aa235791435cab50cee0127aa04f5bf267d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1570960 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f890 <.data>:
    7f17f890:	27bdffe0 	addiu	sp,sp,-32
    7f17f894:	24010006 	li	at,6
    7f17f898:	afbf0014 	sw	ra,20(sp)
    7f17f89c:	1481001f 	bne	a0,at,0x7f17f91c
    7f17f8a0:	afa60028 	sw	a2,40(sp)
    7f17f8a4:	90ae0001 	lbu	t6,1(a1)
    7f17f8a8:	3c01800a 	lui	at,0x800a
    7f17f8ac:	0fc62587 	jal	0x7f18961c
    7f17f8b0:	ac2ea470 	sw	t6,-23440(at)
    7f17f8b4:	afa2001c 	sw	v0,28(sp)
    7f17f8b8:	0fc62416 	jal	0x7f189058
    7f17f8bc:	00002025 	move	a0,zero
    7f17f8c0:	8faf001c 	lw	t7,28(sp)
    7f17f8c4:	01e2082a 	slt	at,t7,v0
    7f17f8c8:	14200003 	bnez	at,0x7f17f8d8
    7f17f8cc:	00000000 	nop
    7f17f8d0:	0fc6256f 	jal	0x7f1895bc
    7f17f8d4:	00002025 	move	a0,zero
    7f17f8d8:	3c02800a 	lui	v0,0x800a
    7f17f8dc:	8c42a470 	lw	v0,-23440(v0)
    7f17f8e0:	24010001 	li	at,1
    7f17f8e4:	3c03800b 	lui	v1,0x800b
    7f17f8e8:	10400002 	beqz	v0,0x7f17f8f4
    7f17f8ec:	3c048008 	lui	a0,0x8008
    7f17f8f0:	14410008 	bne	v0,at,0x7f17f914
    7f17f8f4:	2463cb88 	addiu	v1,v1,-13432
    7f17f8f8:	90620010 	lbu	v0,16(v1)
    7f17f8fc:	24010004 	li	at,4
    7f17f900:	10410003 	beq	v0,at,0x7f17f910
    7f17f904:	24010005 	li	at,5
    7f17f908:	14410002 	bne	v0,at,0x7f17f914
    7f17f90c:	00000000 	nop
    7f17f910:	a0600010 	sb	zero,16(v1)
    7f17f914:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17f918:	24846680 	addiu	a0,a0,26240
    7f17f91c:	8fbf0014 	lw	ra,20(sp)
    7f17f920:	27bd0020 	addiu	sp,sp,32
    7f17f924:	00001025 	move	v0,zero
    7f17f928:	03e00008 	jr	ra
    7f17f92c:	00000000 	nop
