# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a53325becf5ead1cccbdc6666268bac3dbbdf7e0703772cc51a301e78a05867f
# target_byte_sha256: 7bf08f695ccb53f3b9b7ae66bd6fb60a5a6792a10501793071fd185ef0b75a29
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 416060 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06593c <.data>:
    7f06593c:	00803025 	move	a2,a0
    7f065940:	3c02800a 	lui	v0,0x800a
    7f065944:	8c42cda4 	lw	v0,-12892(v0)
    7f065948:	2404fffe 	li	a0,-2
    7f06594c:	00001825 	move	v1,zero
    7f065950:	24070100 	li	a3,256
    7f065954:	844e0000 	lh	t6,0(v0)
    7f065958:	548e001d 	bnel	a0,t6,0x7f0659d0
    7f06595c:	24630001 	addiu	v1,v1,1
    7f065960:	3c02800a 	lui	v0,0x800a
    7f065964:	2442cda4 	addiu	v0,v0,-12892
    7f065968:	00002025 	move	a0,zero
    7f06596c:	24080010 	li	t0,16
    7f065970:	2407ffff 	li	a3,-1
    7f065974:	8c4f0000 	lw	t7,0(v0)
    7f065978:	0003c100 	sll	t8,v1,0x4
    7f06597c:	01f8c821 	addu	t9,t7,t8
    7f065980:	03244821 	addu	t1,t9,a0
    7f065984:	24840002 	addiu	a0,a0,2
    7f065988:	1488fffa 	bne	a0,t0,0x7f065974
    7f06598c:	a5270000 	sh	a3,0(t1)
    7f065990:	04a00007 	bltz	a1,0x7f0659b0
    7f065994:	00000000 	nop
    7f065998:	8c4a0000 	lw	t2,0(v0)
    7f06599c:	00055900 	sll	t3,a1,0x4
    7f0659a0:	00601025 	move	v0,v1
    7f0659a4:	014b6021 	addu	t4,t2,t3
    7f0659a8:	03e00008 	jr	ra
    7f0659ac:	a583000e 	sh	v1,14(t4)
    7f0659b0:	3c0d800a 	lui	t5,0x800a
    7f0659b4:	8dadcda0 	lw	t5,-12896(t5)
    7f0659b8:	00067040 	sll	t6,a2,0x1
    7f0659bc:	01ae7821 	addu	t7,t5,t6
    7f0659c0:	a5e30000 	sh	v1,0(t7)
    7f0659c4:	03e00008 	jr	ra
    7f0659c8:	00601025 	move	v0,v1
    7f0659cc:	24630001 	addiu	v1,v1,1
    7f0659d0:	1467ffe0 	bne	v1,a3,0x7f065954
    7f0659d4:	24420010 	addiu	v0,v0,16
    7f0659d8:	2402ffff 	li	v0,-1
    7f0659dc:	03e00008 	jr	ra
    7f0659e0:	00000000 	nop
