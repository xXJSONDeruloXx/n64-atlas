# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9f68c0ab942ba20fceb53c0156b4e339a5fc4e967faf8dfdccdf7258e2da7e6
# target_byte_sha256: 6e485121e3aab20ca31deca8fed2d3586cefaf18bf2aadf084f5a16665e9c04b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 207840 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033c30 <.data>:
    70033c30:	27bdffd0 	addiu	sp,sp,-48
    70033c34:	afbf0014 	sw	ra,20(sp)
    70033c38:	afa40030 	sw	a0,48(sp)
    70033c3c:	0c012194 	jal	0x70048650
    70033c40:	24040001 	li	a0,1
    70033c44:	afa2002c 	sw	v0,44(sp)
    70033c48:	3c0e8006 	lui	t6,0x8006
    70033c4c:	8dcef120 	lw	t6,-3808(t6)
    70033c50:	afae0018 	sw	t6,24(sp)
    70033c54:	8faf0018 	lw	t7,24(sp)
    70033c58:	11e0001d 	beqz	t7,0x70033cd0
    70033c5c:	00000000 	nop
    70033c60:	24180400 	li	t8,1024
    70033c64:	a7b8001c 	sh	t8,28(sp)
    70033c68:	8fb90018 	lw	t9,24(sp)
    70033c6c:	afb90020 	sw	t9,32(sp)
    70033c70:	8fa80018 	lw	t0,24(sp)
    70033c74:	93aa0033 	lbu	t2,51(sp)
    70033c78:	91090044 	lbu	t1,68(t0)
    70033c7c:	012a5824 	and	t3,t1,t2
    70033c80:	156a000d 	bne	t3,t2,0x70033cb8
    70033c84:	00000000 	nop
    70033c88:	8fac0020 	lw	t4,32(sp)
    70033c8c:	2401ffef 	li	at,-17
    70033c90:	918d0044 	lbu	t5,68(t4)
    70033c94:	01a17024 	and	t6,t5,at
    70033c98:	a18e0044 	sb	t6,68(t4)
    70033c9c:	3c048006 	lui	a0,0x8006
    70033ca0:	8c84f12c 	lw	a0,-3796(a0)
    70033ca4:	27a5001c 	addiu	a1,sp,28
    70033ca8:	00003025 	move	a2,zero
    70033cac:	00003825 	move	a3,zero
    70033cb0:	0c00f184 	jal	0x7003c610
    70033cb4:	24840014 	addiu	a0,a0,20
    70033cb8:	8faf0018 	lw	t7,24(sp)
    70033cbc:	8df80000 	lw	t8,0(t7)
    70033cc0:	afb80018 	sw	t8,24(sp)
    70033cc4:	8fb90018 	lw	t9,24(sp)
    70033cc8:	1720ffe5 	bnez	t9,0x70033c60
    70033ccc:	00000000 	nop
    70033cd0:	0c012194 	jal	0x70048650
    70033cd4:	8fa4002c 	lw	a0,44(sp)
    70033cd8:	10000001 	b	0x70033ce0
    70033cdc:	00000000 	nop
    70033ce0:	8fbf0014 	lw	ra,20(sp)
    70033ce4:	27bd0030 	addiu	sp,sp,48
    70033ce8:	03e00008 	jr	ra
    70033cec:	00000000 	nop
