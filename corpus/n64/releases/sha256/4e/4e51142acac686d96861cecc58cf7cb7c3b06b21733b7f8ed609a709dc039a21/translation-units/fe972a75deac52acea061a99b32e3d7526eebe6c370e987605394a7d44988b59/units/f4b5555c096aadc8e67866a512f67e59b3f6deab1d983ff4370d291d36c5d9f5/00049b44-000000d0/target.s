# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21b287e4c5a05143eeecb4d934b0ba5d4a7d3222850c3c9fec1dbcc0323cac15
# target_byte_sha256: 32261b24c6b21b787f74eac31c1522243e24d42b44a3f10d6be17ce39d386841
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 301892 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049b44 <.data>:
    7f049b44:	27bdffe8 	addiu	sp,sp,-24
    7f049b48:	afbf0014 	sw	ra,20(sp)
    7f049b4c:	0fc12604 	jal	0x7f049810
    7f049b50:	00000000 	nop
    7f049b54:	00402025 	move	a0,v0
    7f049b58:	0fc0a1dd 	jal	0x7f028774
    7f049b5c:	afa2001c 	sw	v0,28(sp)
    7f049b60:	10400003 	beqz	v0,0x7f049b70
    7f049b64:	8fa7001c 	lw	a3,28(sp)
    7f049b68:	10000027 	b	0x7f049c08
    7f049b6c:	8fbf0014 	lw	ra,20(sp)
    7f049b70:	3c058006 	lui	a1,0x8006
    7f049b74:	8ca57e60 	lw	a1,32352(a1)
    7f049b78:	00003025 	move	a2,zero
    7f049b7c:	3c088006 	lui	t0,0x8006
    7f049b80:	04a0001f 	bltz	a1,0x7f049c00
    7f049b84:	3c098006 	lui	t1,0x8006
    7f049b88:	8d087e5c 	lw	t0,32348(t0)
    7f049b8c:	00c51821 	addu	v1,a2,a1
    7f049b90:	04610003 	bgez	v1,0x7f049ba0
    7f049b94:	00037043 	sra	t6,v1,0x1
    7f049b98:	24610001 	addiu	at,v1,1
    7f049b9c:	00017043 	sra	t6,at,0x1
    7f049ba0:	000e7840 	sll	t7,t6,0x1
    7f049ba4:	010fc021 	addu	t8,t0,t7
    7f049ba8:	87040000 	lh	a0,0(t8)
    7f049bac:	01c01025 	move	v0,t6
    7f049bb0:	14e4000b 	bne	a3,a0,0x7f049be0
    7f049bb4:	00e4082a 	slt	at,a3,a0
    7f049bb8:	000ec8c0 	sll	t9,t6,0x3
    7f049bbc:	032ec823 	subu	t9,t9,t6
    7f049bc0:	0019c880 	sll	t9,t9,0x2
    7f049bc4:	032ec823 	subu	t9,t9,t6
    7f049bc8:	0019c880 	sll	t9,t9,0x2
    7f049bcc:	8d297e58 	lw	t1,32344(t1)
    7f049bd0:	032ec821 	addu	t9,t9,t6
    7f049bd4:	0019c8c0 	sll	t9,t9,0x3
    7f049bd8:	1000000a 	b	0x7f049c04
    7f049bdc:	03291021 	addu	v0,t9,t1
    7f049be0:	50200004 	beqzl	at,0x7f049bf4
    7f049be4:	24460001 	addiu	a2,v0,1
    7f049be8:	10000002 	b	0x7f049bf4
    7f049bec:	2445ffff 	addiu	a1,v0,-1
    7f049bf0:	24460001 	addiu	a2,v0,1
    7f049bf4:	00a6082a 	slt	at,a1,a2
    7f049bf8:	5020ffe5 	beqzl	at,0x7f049b90
    7f049bfc:	00c51821 	addu	v1,a2,a1
    7f049c00:	00001025 	move	v0,zero
    7f049c04:	8fbf0014 	lw	ra,20(sp)
    7f049c08:	27bd0018 	addiu	sp,sp,24
    7f049c0c:	03e00008 	jr	ra
    7f049c10:	00000000 	nop
