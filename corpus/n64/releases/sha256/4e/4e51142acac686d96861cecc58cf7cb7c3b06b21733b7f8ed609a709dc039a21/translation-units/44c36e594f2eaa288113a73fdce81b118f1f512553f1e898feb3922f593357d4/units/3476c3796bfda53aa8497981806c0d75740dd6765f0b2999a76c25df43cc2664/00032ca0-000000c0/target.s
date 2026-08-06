# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8543cd24b21b4b7cfec47aa02de11bf1f640e3f3f0743a42961b83bb72cd9876
# target_byte_sha256: 9760683dce40acd5865b3ca96c180c12bcd4defb8553ce5c44d3a1f2259be91b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208032 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033cf0 <.data>:
    70033cf0:	27bdffd0 	addiu	sp,sp,-48
    70033cf4:	afbf0014 	sw	ra,20(sp)
    70033cf8:	afa40030 	sw	a0,48(sp)
    70033cfc:	0c012194 	jal	0x70048650
    70033d00:	24040001 	li	a0,1
    70033d04:	afa2002c 	sw	v0,44(sp)
    70033d08:	3c0e8006 	lui	t6,0x8006
    70033d0c:	8dcef120 	lw	t6,-3808(t6)
    70033d10:	afae0018 	sw	t6,24(sp)
    70033d14:	8faf0018 	lw	t7,24(sp)
    70033d18:	11e0001d 	beqz	t7,0x70033d90
    70033d1c:	00000000 	nop
    70033d20:	24180080 	li	t8,128
    70033d24:	a7b8001c 	sh	t8,28(sp)
    70033d28:	8fb90018 	lw	t9,24(sp)
    70033d2c:	afb90020 	sw	t9,32(sp)
    70033d30:	8fa80018 	lw	t0,24(sp)
    70033d34:	93aa0033 	lbu	t2,51(sp)
    70033d38:	91090044 	lbu	t1,68(t0)
    70033d3c:	012a5824 	and	t3,t1,t2
    70033d40:	156a000d 	bne	t3,t2,0x70033d78
    70033d44:	00000000 	nop
    70033d48:	8fac0020 	lw	t4,32(sp)
    70033d4c:	2401ffef 	li	at,-17
    70033d50:	918d0044 	lbu	t5,68(t4)
    70033d54:	01a17024 	and	t6,t5,at
    70033d58:	a18e0044 	sb	t6,68(t4)
    70033d5c:	3c048006 	lui	a0,0x8006
    70033d60:	8c84f12c 	lw	a0,-3796(a0)
    70033d64:	27a5001c 	addiu	a1,sp,28
    70033d68:	00003025 	move	a2,zero
    70033d6c:	00003825 	move	a3,zero
    70033d70:	0c00f184 	jal	0x7003c610
    70033d74:	24840014 	addiu	a0,a0,20
    70033d78:	8faf0018 	lw	t7,24(sp)
    70033d7c:	8df80000 	lw	t8,0(t7)
    70033d80:	afb80018 	sw	t8,24(sp)
    70033d84:	8fb90018 	lw	t9,24(sp)
    70033d88:	1720ffe5 	bnez	t9,0x70033d20
    70033d8c:	00000000 	nop
    70033d90:	0c012194 	jal	0x70048650
    70033d94:	8fa4002c 	lw	a0,44(sp)
    70033d98:	10000001 	b	0x70033da0
    70033d9c:	00000000 	nop
    70033da0:	8fbf0014 	lw	ra,20(sp)
    70033da4:	27bd0030 	addiu	sp,sp,48
    70033da8:	03e00008 	jr	ra
    70033dac:	00000000 	nop
