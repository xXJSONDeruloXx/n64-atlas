# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33cefc90158984eadb1f96f816b6119605677fb2ead0df6672b273536f6574ea
# target_byte_sha256: a43b5fd198851bd3f12d0400f5e6d8db9ec5d6071b00b2067afb3dcbeb22fb0c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208628 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033f44 <.data>:
    70033f44:	27bdffc8 	addiu	sp,sp,-56
    70033f48:	afbf0014 	sw	ra,20(sp)
    70033f4c:	afa40038 	sw	a0,56(sp)
    70033f50:	afa5003c 	sw	a1,60(sp)
    70033f54:	3c0e800a 	lui	t6,0x800a
    70033f58:	8dcec334 	lw	t6,-15564(t6)
    70033f5c:	11c0002e 	beqz	t6,0x70034018
    70033f60:	00000000 	nop
    70033f64:	0c012194 	jal	0x70048650
    70033f68:	24040001 	li	a0,1
    70033f6c:	afa20034 	sw	v0,52(sp)
    70033f70:	3c0f8006 	lui	t7,0x8006
    70033f74:	8deff120 	lw	t7,-3808(t7)
    70033f78:	afaf0030 	sw	t7,48(sp)
    70033f7c:	93a8003b 	lbu	t0,59(sp)
    70033f80:	3c19800a 	lui	t9,0x800a
    70033f84:	8f39c334 	lw	t9,-15564(t9)
    70033f88:	97b8003e 	lhu	t8,62(sp)
    70033f8c:	00084840 	sll	t1,t0,0x1
    70033f90:	03295021 	addu	t2,t9,t1
    70033f94:	a5580000 	sh	t8,0(t2)
    70033f98:	8fab0030 	lw	t3,48(sp)
    70033f9c:	afa0002c 	sw	zero,44(sp)
    70033fa0:	1160001b 	beqz	t3,0x70034010
    70033fa4:	00000000 	nop
    70033fa8:	8fac0030 	lw	t4,48(sp)
    70033fac:	93b9003b 	lbu	t9,59(sp)
    70033fb0:	8d8d0008 	lw	t5,8(t4)
    70033fb4:	8dae0004 	lw	t6,4(t5)
    70033fb8:	91cf0002 	lbu	t7,2(t6)
    70033fbc:	31e8001f 	andi	t0,t7,0x1f
    70033fc0:	1519000c 	bne	t0,t9,0x70033ff4
    70033fc4:	00000000 	nop
    70033fc8:	24090800 	li	t1,2048
    70033fcc:	a7a9001c 	sh	t1,28(sp)
    70033fd0:	8fb80030 	lw	t8,48(sp)
    70033fd4:	afb80020 	sw	t8,32(sp)
    70033fd8:	3c048006 	lui	a0,0x8006
    70033fdc:	8c84f12c 	lw	a0,-3796(a0)
    70033fe0:	27a5001c 	addiu	a1,sp,28
    70033fe4:	00003025 	move	a2,zero
    70033fe8:	00003825 	move	a3,zero
    70033fec:	0c00f184 	jal	0x7003c610
    70033ff0:	24840014 	addiu	a0,a0,20
    70033ff4:	8faa002c 	lw	t2,44(sp)
    70033ff8:	8fac0030 	lw	t4,48(sp)
    70033ffc:	254b0001 	addiu	t3,t2,1
    70034000:	afab002c 	sw	t3,44(sp)
    70034004:	8d8d0000 	lw	t5,0(t4)
    70034008:	15a0ffe7 	bnez	t5,0x70033fa8
    7003400c:	afad0030 	sw	t5,48(sp)
    70034010:	0c012194 	jal	0x70048650
    70034014:	8fa40034 	lw	a0,52(sp)
    70034018:	10000001 	b	0x70034020
    7003401c:	00000000 	nop
    70034020:	8fbf0014 	lw	ra,20(sp)
    70034024:	27bd0038 	addiu	sp,sp,56
    70034028:	03e00008 	jr	ra
    7003402c:	00000000 	nop
