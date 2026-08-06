# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:34c386c7cc2dc97271cc0341c56f10ca9aa771cfb3b6d257438562a807da3b16
# target_byte_sha256: 85e95d43e1b6b21ce88b2795c22b93576525d12a1a7a1873970d9a5b9a55f183
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 2852 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000b24 <.data>:
    7f000b24:	3c02800a 	lui	v0,0x800a
    7f000b28:	8c42a244 	lw	v0,-23996(v0)
    7f000b2c:	00802825 	move	a1,a0
    7f000b30:	3c0e8007 	lui	t6,0x8007
    7f000b34:	8c4300d8 	lw	v1,216(v0)
    7f000b38:	14600013 	bnez	v1,0x7f000b88
    7f000b3c:	00000000 	nop
    7f000b40:	8dce0764 	lw	t6,1892(t6)
    7f000b44:	15c00010 	bnez	t6,0x7f000b88
    7f000b48:	00000000 	nop
    7f000b4c:	8c440480 	lw	a0,1152(v0)
    7f000b50:	50800007 	beqzl	a0,0x7f000b70
    7f000b54:	8c591c54 	lw	t9,7252(v0)
    7f000b58:	1080000b 	beqz	a0,0x7f000b88
    7f000b5c:	00000000 	nop
    7f000b60:	808f0037 	lb	t7,55(a0)
    7f000b64:	15e00008 	bnez	t7,0x7f000b88
    7f000b68:	00000000 	nop
    7f000b6c:	8c591c54 	lw	t9,7252(v0)
    7f000b70:	8c5800c4 	lw	t8,196(v0)
    7f000b74:	03204027 	nor	t0,t9,zero
    7f000b78:	03084824 	and	t1,t8,t0
    7f000b7c:	312a0001 	andi	t2,t1,0x1
    7f000b80:	15400014 	bnez	t2,0x7f000bd4
    7f000b84:	00000000 	nop
    7f000b88:	14600015 	bnez	v1,0x7f000be0
    7f000b8c:	3c0b8007 	lui	t3,0x8007
    7f000b90:	8d6b0764 	lw	t3,1892(t3)
    7f000b94:	55600013 	bnezl	t3,0x7f000be4
    7f000b98:	000548c0 	sll	t1,a1,0x3
    7f000b9c:	8c440480 	lw	a0,1152(v0)
    7f000ba0:	50800007 	beqzl	a0,0x7f000bc0
    7f000ba4:	8c4e1c54 	lw	t6,7252(v0)
    7f000ba8:	5080000e 	beqzl	a0,0x7f000be4
    7f000bac:	000548c0 	sll	t1,a1,0x3
    7f000bb0:	808c0037 	lb	t4,55(a0)
    7f000bb4:	5580000b 	bnezl	t4,0x7f000be4
    7f000bb8:	000548c0 	sll	t1,a1,0x3
    7f000bbc:	8c4e1c54 	lw	t6,7252(v0)
    7f000bc0:	8c4d00c4 	lw	t5,196(v0)
    7f000bc4:	01c07827 	nor	t7,t6,zero
    7f000bc8:	01afc824 	and	t9,t5,t7
    7f000bcc:	33380008 	andi	t8,t9,0x8
    7f000bd0:	13000003 	beqz	t8,0x7f000be0
    7f000bd4:	3c02800a 	lui	v0,0x800a
    7f000bd8:	03e00008 	jr	ra
    7f000bdc:	9042caec 	lbu	v0,-13588(v0)
    7f000be0:	000548c0 	sll	t1,a1,0x3
    7f000be4:	01254821 	addu	t1,t1,a1
    7f000be8:	3c08800a 	lui	t0,0x800a
    7f000bec:	8d084928 	lw	t0,18728(t0)
    7f000bf0:	00094880 	sll	t1,t1,0x2
    7f000bf4:	01254823 	subu	t1,t1,a1
    7f000bf8:	00094880 	sll	t1,t1,0x2
    7f000bfc:	01091021 	addu	v0,t0,t1
    7f000c00:	944a0000 	lhu	t2,0(v0)
    7f000c04:	240300ff 	li	v1,255
    7f000c08:	314b0040 	andi	t3,t2,0x40
    7f000c0c:	11600003 	beqz	t3,0x7f000c1c
    7f000c10:	00000000 	nop
    7f000c14:	10000001 	b	0x7f000c1c
    7f000c18:	9043004b 	lbu	v1,75(v0)
    7f000c1c:	306200ff 	andi	v0,v1,0xff
    7f000c20:	03e00008 	jr	ra
    7f000c24:	00000000 	nop
