# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c549c241dc10d8637659436d7d31105867bc55a3eb502c535e655c674341f0f6
# target_byte_sha256: 11aefb2294eb0dac8131410e48a178857a3296af204a5f1388842a258eadd954
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1567540 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17eb34 <.data>:
    7f17eb34:	27bdffe8 	addiu	sp,sp,-24
    7f17eb38:	24010066 	li	at,102
    7f17eb3c:	afbf0014 	sw	ra,20(sp)
    7f17eb40:	afa40018 	sw	a0,24(sp)
    7f17eb44:	1481002c 	bne	a0,at,0x7f17ebf8
    7f17eb48:	afa60020 	sw	a2,32(sp)
    7f17eb4c:	3c0f800b 	lui	t7,0x800b
    7f17eb50:	91efcc10 	lbu	t7,-13296(t7)
    7f17eb54:	24010005 	li	at,5
    7f17eb58:	3c188007 	lui	t8,0x8007
    7f17eb5c:	55e10027 	bnel	t7,at,0x7f17ebfc
    7f17eb60:	8fad0018 	lw	t5,24(sp)
    7f17eb64:	8f181448 	lw	t8,5192(t8)
    7f17eb68:	3c02800a 	lui	v0,0x800a
    7f17eb6c:	0018c8c0 	sll	t9,t8,0x3
    7f17eb70:	0338c823 	subu	t9,t9,t8
    7f17eb74:	0019c880 	sll	t9,t9,0x2
    7f17eb78:	0338c821 	addu	t9,t9,t8
    7f17eb7c:	0019c8c0 	sll	t9,t9,0x3
    7f17eb80:	0338c823 	subu	t9,t9,t8
    7f17eb84:	0019c900 	sll	t9,t9,0x4
    7f17eb88:	00591021 	addu	v0,v0,t9
    7f17eb8c:	8c42e4f8 	lw	v0,-6920(v0)
    7f17eb90:	5040001a 	beqzl	v0,0x7f17ebfc
    7f17eb94:	8fad0018 	lw	t5,24(sp)
    7f17eb98:	8c480000 	lw	t0,0(v0)
    7f17eb9c:	54a80017 	bnel	a1,t0,0x7f17ebfc
    7f17eba0:	8fad0018 	lw	t5,24(sp)
    7f17eba4:	0fc6709d 	jal	0x7f19c274
    7f17eba8:	00000000 	nop
    7f17ebac:	14400012 	bnez	v0,0x7f17ebf8
    7f17ebb0:	3c098007 	lui	t1,0x8007
    7f17ebb4:	8d291448 	lw	t1,5192(t1)
    7f17ebb8:	3c0b800a 	lui	t3,0x800a
    7f17ebbc:	256be000 	addiu	t3,t3,-8192
    7f17ebc0:	000950c0 	sll	t2,t1,0x3
    7f17ebc4:	01495023 	subu	t2,t2,t1
    7f17ebc8:	000a5080 	sll	t2,t2,0x2
    7f17ebcc:	01495021 	addu	t2,t2,t1
    7f17ebd0:	000a50c0 	sll	t2,t2,0x3
    7f17ebd4:	01495023 	subu	t2,t2,t1
    7f17ebd8:	000a5100 	sll	t2,t2,0x4
    7f17ebdc:	014b1021 	addu	v0,t2,t3
    7f17ebe0:	3c0c4fac 	lui	t4,0x4fac
    7f17ebe4:	358c5ace 	ori	t4,t4,0x5ace
    7f17ebe8:	ac4c0850 	sw	t4,2128(v0)
    7f17ebec:	8c440844 	lw	a0,2116(v0)
    7f17ebf0:	0fc67091 	jal	0x7f19c244
    7f17ebf4:	8c450848 	lw	a1,2120(v0)
    7f17ebf8:	8fad0018 	lw	t5,24(sp)
    7f17ebfc:	24010065 	li	at,101
    7f17ec00:	3c0e8007 	lui	t6,0x8007
    7f17ec04:	55a10013 	bnel	t5,at,0x7f17ec54
    7f17ec08:	8fbf0014 	lw	ra,20(sp)
    7f17ec0c:	8dce1448 	lw	t6,5192(t6)
    7f17ec10:	3c18800a 	lui	t8,0x800a
    7f17ec14:	3c014fac 	lui	at,0x4fac
    7f17ec18:	000e78c0 	sll	t7,t6,0x3
    7f17ec1c:	01ee7823 	subu	t7,t7,t6
    7f17ec20:	000f7880 	sll	t7,t7,0x2
    7f17ec24:	01ee7821 	addu	t7,t7,t6
    7f17ec28:	000f78c0 	sll	t7,t7,0x3
    7f17ec2c:	01ee7823 	subu	t7,t7,t6
    7f17ec30:	000f7900 	sll	t7,t7,0x4
    7f17ec34:	030fc021 	addu	t8,t8,t7
    7f17ec38:	8f18e850 	lw	t8,-6064(t8)
    7f17ec3c:	34215ace 	ori	at,at,0x5ace
    7f17ec40:	57010004 	bnel	t8,at,0x7f17ec54
    7f17ec44:	8fbf0014 	lw	ra,20(sp)
    7f17ec48:	0fc6709a 	jal	0x7f19c268
    7f17ec4c:	00000000 	nop
    7f17ec50:	8fbf0014 	lw	ra,20(sp)
    7f17ec54:	27bd0018 	addiu	sp,sp,24
    7f17ec58:	00001025 	move	v0,zero
    7f17ec5c:	03e00008 	jr	ra
    7f17ec60:	00000000 	nop
