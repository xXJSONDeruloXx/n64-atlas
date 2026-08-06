# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c069345d6d54f4e8dd654da5e506d6813d29dd79d2bd029ec65f25a2a716f48
# target_byte_sha256: 806f379d023f77bfa0cbb928f8ed6661eb0086f6ccae2b7bdc30ffaf4f458d91
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 461432 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6a78 <.data>:
    802b6a78:	27bdffe0 	addiu	sp,sp,-32
    802b6a7c:	afbf0014 	sw	ra,20(sp)
    802b6a80:	afa0001c 	sw	zero,28(sp)
    802b6a84:	3c0e8036 	lui	t6,0x8036
    802b6a88:	8dce1160 	lw	t6,4448(t6)
    802b6a8c:	8dcf00f8 	lw	t7,248(t6)
    802b6a90:	29e10002 	slti	at,t7,2
    802b6a94:	1020002c 	beqz	at,0x802b6b48
    802b6a98:	00000000 	nop
    802b6a9c:	3c188036 	lui	t8,0x8036
    802b6aa0:	8f181160 	lw	t8,4448(t8)
    802b6aa4:	8f1900f8 	lw	t9,248(t8)
    802b6aa8:	1720000a 	bnez	t9,0x802b6ad4
    802b6aac:	00000000 	nop
    802b6ab0:	00002025 	move	a0,zero
    802b6ab4:	2405003c 	li	a1,60
    802b6ab8:	0c0c838f 	jal	0x80320e3c
    802b6abc:	24060028 	li	a2,40
    802b6ac0:	3c088036 	lui	t0,0x8036
    802b6ac4:	8d081160 	lw	t0,4448(t0)
    802b6ac8:	8d0900f8 	lw	t1,248(t0)
    802b6acc:	252a0001 	addiu	t2,t1,1
    802b6ad0:	ad0a00f8 	sw	t2,248(t0)
    802b6ad4:	3c0b8036 	lui	t3,0x8036
    802b6ad8:	8d6b1160 	lw	t3,4448(t3)
    802b6adc:	3c068033 	lui	a2,0x8033
    802b6ae0:	24040002 	li	a0,2
    802b6ae4:	8d6c0144 	lw	t4,324(t3)
    802b6ae8:	24050012 	li	a1,18
    802b6aec:	00003825 	move	a3,zero
    802b6af0:	000c6840 	sll	t5,t4,0x1
    802b6af4:	00cd3021 	addu	a2,a2,t5
    802b6af8:	0c0a9258 	jal	0x802a4960
    802b6afc:	84c60478 	lh	a2,1144(a2)
    802b6b00:	1040000f 	beqz	v0,0x802b6b40
    802b6b04:	00000000 	nop
    802b6b08:	3c0e8036 	lui	t6,0x8036
    802b6b0c:	8dce1160 	lw	t6,4448(t6)
    802b6b10:	8dcf00f8 	lw	t7,248(t6)
    802b6b14:	25f80001 	addiu	t8,t7,1
    802b6b18:	add800f8 	sw	t8,248(t6)
    802b6b1c:	3c048060 	lui	a0,0x8060
    802b6b20:	0c0b2878 	jal	0x802ca1e0
    802b6b24:	34840081 	ori	a0,a0,0x81
    802b6b28:	00002025 	move	a0,zero
    802b6b2c:	0c0c83b1 	jal	0x80320ec4
    802b6b30:	2405003c 	li	a1,60
    802b6b34:	00002025 	move	a0,zero
    802b6b38:	0c0c819e 	jal	0x80320678
    802b6b3c:	24050001 	li	a1,1
    802b6b40:	10000012 	b	0x802b6b8c
    802b6b44:	00000000 	nop
    802b6b48:	0c0ada1e 	jal	0x802b6878
    802b6b4c:	00000000 	nop
    802b6b50:	1040000e 	beqz	v0,0x802b6b8c
    802b6b54:	00000000 	nop
    802b6b58:	0c0ada84 	jal	0x802b6a10
    802b6b5c:	00000000 	nop
    802b6b60:	24040014 	li	a0,20
    802b6b64:	24050074 	li	a1,116
    802b6b68:	3c063f80 	lui	a2,0x3f80
    802b6b6c:	0c0ab833 	jal	0x802ae0cc
    802b6b70:	00003825 	move	a3,zero
    802b6b74:	0c0ad974 	jal	0x802b65d0
    802b6b78:	00000000 	nop
    802b6b7c:	0c095d90 	jal	0x80257640
    802b6b80:	00002025 	move	a0,zero
    802b6b84:	24190001 	li	t9,1
    802b6b88:	afb9001c 	sw	t9,28(sp)
    802b6b8c:	10000003 	b	0x802b6b9c
    802b6b90:	8fa2001c 	lw	v0,28(sp)
    802b6b94:	10000001 	b	0x802b6b9c
    802b6b98:	00000000 	nop
    802b6b9c:	8fbf0014 	lw	ra,20(sp)
    802b6ba0:	27bd0020 	addiu	sp,sp,32
    802b6ba4:	03e00008 	jr	ra
    802b6ba8:	00000000 	nop
