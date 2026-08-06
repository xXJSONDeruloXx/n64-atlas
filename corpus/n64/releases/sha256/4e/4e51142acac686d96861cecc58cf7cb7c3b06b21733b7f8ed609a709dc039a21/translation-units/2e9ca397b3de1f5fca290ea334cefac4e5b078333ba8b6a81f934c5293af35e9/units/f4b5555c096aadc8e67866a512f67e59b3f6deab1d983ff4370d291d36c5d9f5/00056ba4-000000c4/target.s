# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f16fe784a9a01218778fd65ef2add7edd870a204b3ddce55b48f5373c6ab22a9
# target_byte_sha256: 13a0f6cd6feef068643d36d16eba46e5f8ed7b0bf75bd4c658a4435dc332c9e1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355236 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056ba4 <.data>:
    7f056ba4:	3c02800a 	lui	v0,0x800a
    7f056ba8:	24429fc0 	addiu	v0,v0,-24640
    7f056bac:	8c4e0434 	lw	t6,1076(v0)
    7f056bb0:	8c4f0438 	lw	t7,1080(v0)
    7f056bb4:	27bdffe0 	addiu	sp,sp,-32
    7f056bb8:	afbf0014 	sw	ra,20(sp)
    7f056bbc:	01cf1821 	addu	v1,t6,t7
    7f056bc0:	90640002 	lbu	a0,2(v1)
    7f056bc4:	0fc2556c 	jal	0x7f0955b0
    7f056bc8:	afa3001c 	sw	v1,28(sp)
    7f056bcc:	8fa3001c 	lw	v1,28(sp)
    7f056bd0:	1040001c 	beqz	v0,0x7f056c44
    7f056bd4:	00403025 	move	a2,v0
    7f056bd8:	8c580014 	lw	t8,20(v0)
    7f056bdc:	13000019 	beqz	t8,0x7f056c44
    7f056be0:	00000000 	nop
    7f056be4:	90440003 	lbu	a0,3(v0)
    7f056be8:	2401000a 	li	at,10
    7f056bec:	54810007 	bnel	a0,at,0x7f056c0c
    7f056bf0:	2401000b 	li	at,11
    7f056bf4:	2444005c 	addiu	a0,v0,92
    7f056bf8:	0fc1fe49 	jal	0x7f07f924
    7f056bfc:	90650004 	lbu	a1,4(v1)
    7f056c00:	10000010 	b	0x7f056c44
    7f056c04:	00000000 	nop
    7f056c08:	2401000b 	li	at,11
    7f056c0c:	1481000d 	bne	a0,at,0x7f056c44
    7f056c10:	00000000 	nop
    7f056c14:	90620003 	lbu	v0,3(v1)
    7f056c18:	28410004 	slti	at,v0,4
    7f056c1c:	10200009 	beqz	at,0x7f056c44
    7f056c20:	0002c8c0 	sll	t9,v0,0x3
    7f056c24:	0322c823 	subu	t9,t9,v0
    7f056c28:	0019c880 	sll	t9,t9,0x2
    7f056c2c:	0322c821 	addu	t9,t9,v0
    7f056c30:	0019c880 	sll	t9,t9,0x2
    7f056c34:	00d92021 	addu	a0,a2,t9
    7f056c38:	2484005c 	addiu	a0,a0,92
    7f056c3c:	0fc1fe49 	jal	0x7f07f924
    7f056c40:	90650004 	lbu	a1,4(v1)
    7f056c44:	3c03800a 	lui	v1,0x800a
    7f056c48:	24639fc0 	addiu	v1,v1,-24640
    7f056c4c:	8c680438 	lw	t0,1080(v1)
    7f056c50:	8fbf0014 	lw	ra,20(sp)
    7f056c54:	27bd0020 	addiu	sp,sp,32
    7f056c58:	25090005 	addiu	t1,t0,5
    7f056c5c:	ac690438 	sw	t1,1080(v1)
    7f056c60:	03e00008 	jr	ra
    7f056c64:	00001025 	move	v0,zero
