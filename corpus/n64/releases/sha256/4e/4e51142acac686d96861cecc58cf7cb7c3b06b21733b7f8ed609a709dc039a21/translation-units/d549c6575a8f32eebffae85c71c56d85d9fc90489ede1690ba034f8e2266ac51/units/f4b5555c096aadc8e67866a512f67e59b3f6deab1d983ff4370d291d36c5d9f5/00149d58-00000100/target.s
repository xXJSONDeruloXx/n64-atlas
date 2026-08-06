# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdd991ae2556f9e98a009ca2fcc7186de24488cf3126d156fb90c63325bdcb25
# target_byte_sha256: 25f2613b092309d09a5aba4b4b8cbbbcd7a073da2672685d2544f059b9e0fa70
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1351000 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f149d58 <.data>:
    7f149d58:	27bdffe0 	addiu	sp,sp,-32
    7f149d5c:	afbf001c 	sw	ra,28(sp)
    7f149d60:	afb00018 	sw	s0,24(sp)
    7f149d64:	afa50024 	sw	a1,36(sp)
    7f149d68:	0fc5db69 	jal	0x7f176da4
    7f149d6c:	afa60028 	sw	a2,40(sp)
    7f149d70:	00408025 	move	s0,v0
    7f149d74:	00402025 	move	a0,v0
    7f149d78:	0fc5796e 	jal	0x7f15e5b8
    7f149d7c:	24050001 	li	a1,1
    7f149d80:	3c028008 	lui	v0,0x8008
    7f149d84:	2442f9d0 	addiu	v0,v0,-1584
    7f149d88:	8c4e0000 	lw	t6,0(v0)
    7f149d8c:	02002025 	move	a0,s0
    7f149d90:	01d07821 	addu	t7,t6,s0
    7f149d94:	0c004aac 	jal	0x70012ab0
    7f149d98:	ac4f0000 	sw	t7,0(v0)
    7f149d9c:	3c188008 	lui	t8,0x8008
    7f149da0:	8f18f9d4 	lw	t8,-1580(t8)
    7f149da4:	3c07800a 	lui	a3,0x800a
    7f149da8:	3c018008 	lui	at,0x8008
    7f149dac:	27190001 	addiu	t9,t8,1
    7f149db0:	24e745a0 	addiu	a3,a3,17824
    7f149db4:	ac39f9d4 	sw	t9,-1580(at)
    7f149db8:	8ce40000 	lw	a0,0(a3)
    7f149dbc:	00403025 	move	a2,v0
    7f149dc0:	00001825 	move	v1,zero
    7f149dc4:	8c85037c 	lw	a1,892(a0)
    7f149dc8:	00801025 	move	v0,a0
    7f149dcc:	18a00010 	blez	a1,0x7f149e10
    7f149dd0:	00054880 	sll	t1,a1,0x2
    7f149dd4:	8c480380 	lw	t0,896(v0)
    7f149dd8:	24630001 	addiu	v1,v1,1
    7f149ddc:	0065082a 	slt	at,v1,a1
    7f149de0:	15000009 	bnez	t0,0x7f149e08
    7f149de4:	00895021 	addu	t2,a0,t1
    7f149de8:	ad460380 	sw	a2,896(t2)
    7f149dec:	8ce40000 	lw	a0,0(a3)
    7f149df0:	00c01025 	move	v0,a2
    7f149df4:	8c8b037c 	lw	t3,892(a0)
    7f149df8:	000b6080 	sll	t4,t3,0x2
    7f149dfc:	008c6821 	addu	t5,a0,t4
    7f149e00:	10000010 	b	0x7f149e44
    7f149e04:	adb003f8 	sw	s0,1016(t5)
    7f149e08:	1420fff2 	bnez	at,0x7f149dd4
    7f149e0c:	24420004 	addiu	v0,v0,4
    7f149e10:	00057080 	sll	t6,a1,0x2
    7f149e14:	008e7821 	addu	t7,a0,t6
    7f149e18:	ade60380 	sw	a2,896(t7)
    7f149e1c:	8ce40000 	lw	a0,0(a3)
    7f149e20:	00c01025 	move	v0,a2
    7f149e24:	8c98037c 	lw	t8,892(a0)
    7f149e28:	0018c880 	sll	t9,t8,0x2
    7f149e2c:	00994021 	addu	t0,a0,t9
    7f149e30:	ad1003f8 	sw	s0,1016(t0)
    7f149e34:	8ce40000 	lw	a0,0(a3)
    7f149e38:	8c89037c 	lw	t1,892(a0)
    7f149e3c:	252a0001 	addiu	t2,t1,1
    7f149e40:	ac8a037c 	sw	t2,892(a0)
    7f149e44:	8fbf001c 	lw	ra,28(sp)
    7f149e48:	8fb00018 	lw	s0,24(sp)
    7f149e4c:	27bd0020 	addiu	sp,sp,32
    7f149e50:	03e00008 	jr	ra
    7f149e54:	00000000 	nop
