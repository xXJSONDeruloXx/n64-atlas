# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5ee55f6f9732f3381de54d5f02c10e5bfc496c954f173a2924b7978692b8e18
# target_byte_sha256: be5b00c15dc9f8b94c4e60501a20c6bb6c31eaf69f4d27030e6e5f24a6efc757
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1109172 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ecb4 <.data>:
    7f10ecb4:	3c0e8007 	lui	t6,0x8007
    7f10ecb8:	8dce1448 	lw	t6,5192(t6)
    7f10ecbc:	27bdffe0 	addiu	sp,sp,-32
    7f10ecc0:	afbf0014 	sw	ra,20(sp)
    7f10ecc4:	24040001 	li	a0,1
    7f10ecc8:	0fc5b350 	jal	0x7f16cd40
    7f10eccc:	afae001c 	sw	t6,28(sp)
    7f10ecd0:	3c04800a 	lui	a0,0x800a
    7f10ecd4:	24849fc0 	addiu	a0,a0,-24640
    7f10ecd8:	8c8f0288 	lw	t7,648(a0)
    7f10ecdc:	3c018007 	lui	at,0x8007
    7f10ece0:	3c198007 	lui	t9,0x8007
    7f10ece4:	8df80070 	lw	t8,112(t7)
    7f10ece8:	3c09800a 	lui	t1,0x800a
    7f10ecec:	2529e000 	addiu	t1,t1,-8192
    7f10ecf0:	ac381448 	sw	t8,5192(at)
    7f10ecf4:	8f391448 	lw	t9,5192(t9)
    7f10ecf8:	3c0a800a 	lui	t2,0x800a
    7f10ecfc:	8c8b028c 	lw	t3,652(a0)
    7f10ed00:	001940c0 	sll	t0,t9,0x3
    7f10ed04:	01194023 	subu	t0,t0,t9
    7f10ed08:	00084080 	sll	t0,t0,0x2
    7f10ed0c:	01194021 	addu	t0,t0,t9
    7f10ed10:	000840c0 	sll	t0,t0,0x3
    7f10ed14:	01194023 	subu	t0,t0,t9
    7f10ed18:	00084100 	sll	t0,t0,0x4
    7f10ed1c:	01091021 	addu	v0,t0,t1
    7f10ed20:	ac400e20 	sw	zero,3616(v0)
    7f10ed24:	ac400e24 	sw	zero,3620(v0)
    7f10ed28:	914adfea 	lbu	t2,-8214(t2)
    7f10ed2c:	8c8302a0 	lw	v1,672(a0)
    7f10ed30:	a04b083b 	sb	t3,2107(v0)
    7f10ed34:	ac4a0e2c 	sw	t2,3628(v0)
    7f10ed38:	8c6c00d8 	lw	t4,216(v1)
    7f10ed3c:	51800006 	beqzl	t4,0x7f10ed58
    7f10ed40:	8c6f048c 	lw	t7,1164(v1)
    7f10ed44:	8c8d02a4 	lw	t5,676(a0)
    7f10ed48:	8dae00d8 	lw	t6,216(t5)
    7f10ed4c:	15c0000c 	bnez	t6,0x7f10ed80
    7f10ed50:	00000000 	nop
    7f10ed54:	8c6f048c 	lw	t7,1164(v1)
    7f10ed58:	15e00009 	bnez	t7,0x7f10ed80
    7f10ed5c:	00000000 	nop
    7f10ed60:	8c9802a4 	lw	t8,676(a0)
    7f10ed64:	8f19048c 	lw	t9,1164(t8)
    7f10ed68:	17200005 	bnez	t9,0x7f10ed80
    7f10ed6c:	00000000 	nop
    7f10ed70:	0fc256d9 	jal	0x7f095b64
    7f10ed74:	00000000 	nop
    7f10ed78:	14400011 	bnez	v0,0x7f10edc0
    7f10ed7c:	00000000 	nop
    7f10ed80:	0fc54bcd 	jal	0x7f152f34
    7f10ed84:	00000000 	nop
    7f10ed88:	24010001 	li	at,1
    7f10ed8c:	14410007 	bne	v0,at,0x7f10edac
    7f10ed90:	3c048007 	lui	a0,0x8007
    7f10ed94:	3c048007 	lui	a0,0x8007
    7f10ed98:	24845b9c 	addiu	a0,a0,23452
    7f10ed9c:	0fc3e0cc 	jal	0x7f0f8330
    7f10eda0:	24050005 	li	a1,5
    7f10eda4:	10000016 	b	0x7f10ee00
    7f10eda8:	00000000 	nop
    7f10edac:	24845b6c 	addiu	a0,a0,23404
    7f10edb0:	0fc3e0cc 	jal	0x7f0f8330
    7f10edb4:	24050005 	li	a1,5
    7f10edb8:	10000011 	b	0x7f10ee00
    7f10edbc:	00000000 	nop
    7f10edc0:	0fc54bcd 	jal	0x7f152f34
    7f10edc4:	00000000 	nop
    7f10edc8:	24010001 	li	at,1
    7f10edcc:	14410007 	bne	v0,at,0x7f10edec
    7f10edd0:	3c048007 	lui	a0,0x8007
    7f10edd4:	3c048007 	lui	a0,0x8007
    7f10edd8:	24845b84 	addiu	a0,a0,23428
    7f10eddc:	0fc3e0cc 	jal	0x7f0f8330
    7f10ede0:	24050005 	li	a1,5
    7f10ede4:	10000004 	b	0x7f10edf8
    7f10ede8:	00000000 	nop
    7f10edec:	24845b54 	addiu	a0,a0,23380
    7f10edf0:	0fc3e0cc 	jal	0x7f0f8330
    7f10edf4:	24050005 	li	a1,5
    7f10edf8:	0fc43962 	jal	0x7f10e588
    7f10edfc:	00000000 	nop
    7f10ee00:	3c08800a 	lui	t0,0x800a
    7f10ee04:	3c09800a 	lui	t1,0x800a
    7f10ee08:	8d29a244 	lw	t1,-23996(t1)
    7f10ee0c:	8d08a260 	lw	t0,-23968(t0)
    7f10ee10:	3c04800a 	lui	a0,0x800a
    7f10ee14:	248422c0 	addiu	a0,a0,8896
    7f10ee18:	15090003 	bne	t0,t1,0x7f10ee28
    7f10ee1c:	00002825 	move	a1,zero
    7f10ee20:	0fc42539 	jal	0x7f1094e4
    7f10ee24:	00003025 	move	a2,zero
    7f10ee28:	8fbf0014 	lw	ra,20(sp)
    7f10ee2c:	8faa001c 	lw	t2,28(sp)
    7f10ee30:	3c018007 	lui	at,0x8007
    7f10ee34:	27bd0020 	addiu	sp,sp,32
    7f10ee38:	03e00008 	jr	ra
    7f10ee3c:	ac2a1448 	sw	t2,5192(at)
