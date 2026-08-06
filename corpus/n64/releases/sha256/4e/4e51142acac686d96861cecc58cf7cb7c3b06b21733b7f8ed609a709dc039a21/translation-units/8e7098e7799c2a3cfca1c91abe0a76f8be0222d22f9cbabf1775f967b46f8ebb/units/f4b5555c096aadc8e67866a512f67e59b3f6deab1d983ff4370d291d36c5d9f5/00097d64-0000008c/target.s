# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94673ac7de93f403ddecd15839736d0420fe80e70cf1c3386aee3cbefaa2f7ba
# target_byte_sha256: 5277d066e1e19b590fd836bb47196afe2df3078dcc360bb0893107171f9d76ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621924 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097d64 <.data>:
    7f097d64:	3c09800a 	lui	t1,0x800a
    7f097d68:	25299fc0 	addiu	t1,t1,-24640
    7f097d6c:	00001025 	move	v0,zero
    7f097d70:	240b0002 	li	t3,2
    7f097d74:	240a0004 	li	t2,4
    7f097d78:	00001825 	move	v1,zero
    7f097d7c:	00002825 	move	a1,zero
    7f097d80:	00027900 	sll	t7,v0,0x4
    7f097d84:	01e27823 	subu	t7,t7,v0
    7f097d88:	000f7880 	sll	t7,t7,0x2
    7f097d8c:	01e27821 	addu	t7,t7,v0
    7f097d90:	8d2e0284 	lw	t6,644(t1)
    7f097d94:	000f78c0 	sll	t7,t7,0x3
    7f097d98:	01e27821 	addu	t7,t7,v0
    7f097d9c:	000f7880 	sll	t7,t7,0x2
    7f097da0:	01cfc021 	addu	t8,t6,t7
    7f097da4:	03053021 	addu	a2,t8,a1
    7f097da8:	94c40d74 	lhu	a0,3444(a2)
    7f097dac:	8d270038 	lw	a3,56(t1)
    7f097db0:	24a50002 	addiu	a1,a1,2
    7f097db4:	24630001 	addiu	v1,v1,1
    7f097db8:	00e4082a 	slt	at,a3,a0
    7f097dbc:	10200004 	beqz	at,0x7f097dd0
    7f097dc0:	00872023 	subu	a0,a0,a3
    7f097dc4:	3099ffff 	andi	t9,a0,0xffff
    7f097dc8:	10000002 	b	0x7f097dd4
    7f097dcc:	03202025 	move	a0,t9
    7f097dd0:	00002025 	move	a0,zero
    7f097dd4:	146affea 	bne	v1,t2,0x7f097d80
    7f097dd8:	a4c40d74 	sh	a0,3444(a2)
    7f097ddc:	24420001 	addiu	v0,v0,1
    7f097de0:	544bffe6 	bnel	v0,t3,0x7f097d7c
    7f097de4:	00001825 	move	v1,zero
    7f097de8:	03e00008 	jr	ra
    7f097dec:	00000000 	nop
