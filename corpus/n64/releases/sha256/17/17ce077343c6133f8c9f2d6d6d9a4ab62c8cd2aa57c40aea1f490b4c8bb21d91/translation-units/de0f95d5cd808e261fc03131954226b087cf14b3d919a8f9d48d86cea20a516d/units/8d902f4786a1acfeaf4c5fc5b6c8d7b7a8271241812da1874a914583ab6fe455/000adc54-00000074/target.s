# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9eaac2fc9fa6faf19b369dc5ada0c485e4a9312408230a01ded79f2bc92a16d3
# target_byte_sha256: b024f26a53f303e52af1f434f8033443d30a49ee9e834ba447dd5cb143954807
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 711764 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3c54 <.data>:
    802f3c54:	27bdffe0 	addiu	sp,sp,-32
    802f3c58:	afbf0014 	sw	ra,20(sp)
    802f3c5c:	3c048036 	lui	a0,0x8036
    802f3c60:	3c058036 	lui	a1,0x8036
    802f3c64:	8ca51158 	lw	a1,4440(a1)
    802f3c68:	0c0a8509 	jal	0x802a1424
    802f3c6c:	8c841160 	lw	a0,4448(a0)
    802f3c70:	24010001 	li	at,1
    802f3c74:	1441000e 	bne	v0,at,0x802f3cb0
    802f3c78:	00000000 	nop
    802f3c7c:	3c043058 	lui	a0,0x3058
    802f3c80:	3c058033 	lui	a1,0x8033
    802f3c84:	24a531f0 	addiu	a1,a1,12784
    802f3c88:	0c0c7ac0 	jal	0x8031eb00
    802f3c8c:	3484ff81 	ori	a0,a0,0xff81
    802f3c90:	3c0e8033 	lui	t6,0x8033
    802f3c94:	8dced93c 	lw	t6,-9924(t6)
    802f3c98:	81cf00ad 	lb	t7,173(t6)
    802f3c9c:	25f80001 	addiu	t8,t7,1
    802f3ca0:	a1d800ad 	sb	t8,173(t6)
    802f3ca4:	3c198036 	lui	t9,0x8036
    802f3ca8:	8f391160 	lw	t9,4448(t9)
    802f3cac:	a7200074 	sh	zero,116(t9)
    802f3cb0:	10000001 	b	0x802f3cb8
    802f3cb4:	00000000 	nop
    802f3cb8:	8fbf0014 	lw	ra,20(sp)
    802f3cbc:	27bd0020 	addiu	sp,sp,32
    802f3cc0:	03e00008 	jr	ra
    802f3cc4:	00000000 	nop
