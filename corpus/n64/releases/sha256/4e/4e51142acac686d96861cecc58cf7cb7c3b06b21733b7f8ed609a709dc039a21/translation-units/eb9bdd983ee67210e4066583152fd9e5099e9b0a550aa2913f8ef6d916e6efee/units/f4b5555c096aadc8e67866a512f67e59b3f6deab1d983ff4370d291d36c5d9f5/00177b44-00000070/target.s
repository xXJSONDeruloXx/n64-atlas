# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56b0d450dad498edf423455556f453a12242182768da69caea8f94b6297bdc13
# target_byte_sha256: 3e418fd608c41b1c676f8b98bd3934b2677dedb2b216c32a3de1a8b6c0b535ff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1538884 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177b44 <.data>:
    7f177b44:	8ca30000 	lw	v1,0(a1)
    7f177b48:	00803025 	move	a2,a0
    7f177b4c:	2401ffff 	li	at,-1
    7f177b50:	14610003 	bne	v1,at,0x7f177b60
    7f177b54:	3c04800b 	lui	a0,0x800b
    7f177b58:	3c01800b 	lui	at,0x800b
    7f177b5c:	ac20c108 	sw	zero,-16120(at)
    7f177b60:	8c84c108 	lw	a0,-16120(a0)
    7f177b64:	3c01800b 	lui	at,0x800b
    7f177b68:	00c43821 	addu	a3,a2,a0
    7f177b6c:	90ee0000 	lbu	t6,0(a3)
    7f177b70:	55c0000b 	bnezl	t6,0x7f177ba0
    7f177b74:	24780001 	addiu	t8,v1,1
    7f177b78:	90e20001 	lbu	v0,1(a3)
    7f177b7c:	24840001 	addiu	a0,a0,1
    7f177b80:	24e70001 	addiu	a3,a3,1
    7f177b84:	10400005 	beqz	v0,0x7f177b9c
    7f177b88:	00627821 	addu	t7,v1,v0
    7f177b8c:	acaf0000 	sw	t7,0(a1)
    7f177b90:	24840001 	addiu	a0,a0,1
    7f177b94:	24e70001 	addiu	a3,a3,1
    7f177b98:	01e01825 	move	v1,t7
    7f177b9c:	24780001 	addiu	t8,v1,1
    7f177ba0:	acb80000 	sw	t8,0(a1)
    7f177ba4:	90e20000 	lbu	v0,0(a3)
    7f177ba8:	24840001 	addiu	a0,a0,1
    7f177bac:	03e00008 	jr	ra
    7f177bb0:	ac24c108 	sw	a0,-16120(at)
