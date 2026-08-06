# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd4095fb4040bafeb292238a2d69a83a9e7474cb9b7a5cca5fcc094fac6470da
# target_byte_sha256: c3c3bd3a8ec6c2133d155e85944bca68ad896ef30e13469be90e4e4afb815bb6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 14864 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80249a10 <.data>:
    80249a10:	27bdfff8 	addiu	sp,sp,-8
    80249a14:	3c0e8034 	lui	t6,0x8034
    80249a18:	85cebac6 	lh	t6,-17722(t6)
    80249a1c:	25cfffec 	addiu	t7,t6,-20
    80249a20:	afaf0004 	sw	t7,4(sp)
    80249a24:	8fa50004 	lw	a1,4(sp)
    80249a28:	10a00009 	beqz	a1,0x80249a50
    80249a2c:	00000000 	nop
    80249a30:	24010001 	li	at,1
    80249a34:	10a1000d 	beq	a1,at,0x80249a6c
    80249a38:	00000000 	nop
    80249a3c:	24010002 	li	at,2
    80249a40:	10a10011 	beq	a1,at,0x80249a88
    80249a44:	00000000 	nop
    80249a48:	10000016 	b	0x80249aa4
    80249a4c:	00000000 	nop
    80249a50:	8c980004 	lw	t8,4(a0)
    80249a54:	37190014 	ori	t9,t8,0x14
    80249a58:	ac990004 	sw	t9,4(a0)
    80249a5c:	24080258 	li	t0,600
    80249a60:	a48800b6 	sh	t0,182(a0)
    80249a64:	1000000f 	b	0x80249aa4
    80249a68:	00000000 	nop
    80249a6c:	8c890004 	lw	t1,4(a0)
    80249a70:	352a0018 	ori	t2,t1,0x18
    80249a74:	ac8a0004 	sw	t2,4(a0)
    80249a78:	240b04b0 	li	t3,1200
    80249a7c:	a48b00b6 	sh	t3,182(a0)
    80249a80:	10000008 	b	0x80249aa4
    80249a84:	00000000 	nop
    80249a88:	8c8c0004 	lw	t4,4(a0)
    80249a8c:	358d0012 	ori	t5,t4,0x12
    80249a90:	ac8d0004 	sw	t5,4(a0)
    80249a94:	240e0258 	li	t6,600
    80249a98:	a48e00b6 	sh	t6,182(a0)
    80249a9c:	10000001 	b	0x80249aa4
    80249aa0:	00000000 	nop
    80249aa4:	10000001 	b	0x80249aac
    80249aa8:	00000000 	nop
    80249aac:	03e00008 	jr	ra
    80249ab0:	27bd0008 	addiu	sp,sp,8
