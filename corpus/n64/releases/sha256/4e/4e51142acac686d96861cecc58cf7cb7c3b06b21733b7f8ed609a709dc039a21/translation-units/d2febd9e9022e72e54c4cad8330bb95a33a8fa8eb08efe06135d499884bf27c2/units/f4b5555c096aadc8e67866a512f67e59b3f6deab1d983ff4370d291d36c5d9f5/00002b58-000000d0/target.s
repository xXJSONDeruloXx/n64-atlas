# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ef49666f2780d526e6d085e6e6ce150f4a7219894c03a9e743b07d14c0d7feb
# target_byte_sha256: b420d046da0984b2f8d13b57f6e68c1ea4dba27e7f5d21f09b66582dc379347e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 11096 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f002b58 <.data>:
    7f002b58:	3c08800a 	lui	t0,0x800a
    7f002b5c:	000418c0 	sll	v1,a0,0x3
    7f002b60:	25084928 	addiu	t0,t0,18728
    7f002b64:	00641821 	addu	v1,v1,a0
    7f002b68:	8d0e0000 	lw	t6,0(t0)
    7f002b6c:	00031880 	sll	v1,v1,0x2
    7f002b70:	00641823 	subu	v1,v1,a0
    7f002b74:	00031880 	sll	v1,v1,0x2
    7f002b78:	01c33021 	addu	a2,t6,v1
    7f002b7c:	94cf000a 	lhu	t7,10(a2)
    7f002b80:	80c70008 	lb	a3,8(a2)
    7f002b84:	3c19800a 	lui	t9,0x800a
    7f002b88:	000fc100 	sll	t8,t7,0x4
    7f002b8c:	8f394cd8 	lw	t9,19672(t9)
    7f002b90:	030fc021 	addu	t8,t8,t7
    7f002b94:	0018c040 	sll	t8,t8,0x1
    7f002b98:	10e00014 	beqz	a3,0x7f002bec
    7f002b9c:	03191021 	addu	v0,t8,t9
    7f002ba0:	18e00012 	blez	a3,0x7f002bec
    7f002ba4:	00002025 	move	a0,zero
    7f002ba8:	94490004 	lhu	t1,4(v0)
    7f002bac:	24840001 	addiu	a0,a0,1
    7f002bb0:	00095e40 	sll	t3,t1,0x19
    7f002bb4:	0563000b 	bgezl	t3,0x7f002be4
    7f002bb8:	0087082a 	slt	at,a0,a3
    7f002bbc:	904f0005 	lbu	t7,5(v0)
    7f002bc0:	00056940 	sll	t5,a1,0x5
    7f002bc4:	31ae0020 	andi	t6,t5,0x20
    7f002bc8:	31f8ffdf 	andi	t8,t7,0xffdf
    7f002bcc:	01d8c825 	or	t9,t6,t8
    7f002bd0:	a0590005 	sb	t9,5(v0)
    7f002bd4:	8d090000 	lw	t1,0(t0)
    7f002bd8:	01233021 	addu	a2,t1,v1
    7f002bdc:	80c70008 	lb	a3,8(a2)
    7f002be0:	0087082a 	slt	at,a0,a3
    7f002be4:	1420fff0 	bnez	at,0x7f002ba8
    7f002be8:	24420022 	addiu	v0,v0,34
    7f002bec:	50a00006 	beqzl	a1,0x7f002c08
    7f002bf0:	94cc0000 	lhu	t4,0(a2)
    7f002bf4:	94ca0000 	lhu	t2,0(a2)
    7f002bf8:	314bdfff 	andi	t3,t2,0xdfff
    7f002bfc:	10000004 	b	0x7f002c10
    7f002c00:	a4cb0000 	sh	t3,0(a2)
    7f002c04:	94cc0000 	lhu	t4,0(a2)
    7f002c08:	358d2000 	ori	t5,t4,0x2000
    7f002c0c:	a4cd0000 	sh	t5,0(a2)
    7f002c10:	8d0f0000 	lw	t7,0(t0)
    7f002c14:	01e33021 	addu	a2,t7,v1
    7f002c18:	94ce0000 	lhu	t6,0(a2)
    7f002c1c:	35d80100 	ori	t8,t6,0x100
    7f002c20:	03e00008 	jr	ra
    7f002c24:	a4d80000 	sh	t8,0(a2)
