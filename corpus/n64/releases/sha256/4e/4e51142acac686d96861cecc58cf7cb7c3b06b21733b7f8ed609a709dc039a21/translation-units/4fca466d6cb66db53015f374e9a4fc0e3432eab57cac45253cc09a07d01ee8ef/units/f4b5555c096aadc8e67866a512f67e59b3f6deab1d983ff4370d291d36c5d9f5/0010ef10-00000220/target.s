# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c262899d6500ade7e6e67c3839c1bbdee004d6a6bbcb875bba21fcc8a5826d6
# target_byte_sha256: 3ae776a550bd571833a5d0ee5cd6f5b5174186a007227d4038560601bc82913b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1109776 size: 544
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ef10 <.data>:
    7f10ef10:	3c0e8007 	lui	t6,0x8007
    7f10ef14:	8dce1448 	lw	t6,5192(t6)
    7f10ef18:	27bdffe0 	addiu	sp,sp,-32
    7f10ef1c:	afbf0014 	sw	ra,20(sp)
    7f10ef20:	24040001 	li	a0,1
    7f10ef24:	0fc5b350 	jal	0x7f16cd40
    7f10ef28:	afae001c 	sw	t6,28(sp)
    7f10ef2c:	3c03800a 	lui	v1,0x800a
    7f10ef30:	24639fc0 	addiu	v1,v1,-24640
    7f10ef34:	8c6f0288 	lw	t7,648(v1)
    7f10ef38:	3c018007 	lui	at,0x8007
    7f10ef3c:	3c198007 	lui	t9,0x8007
    7f10ef40:	8df80070 	lw	t8,112(t7)
    7f10ef44:	3c09800a 	lui	t1,0x800a
    7f10ef48:	2529e000 	addiu	t1,t1,-8192
    7f10ef4c:	ac381448 	sw	t8,5192(at)
    7f10ef50:	8f391448 	lw	t9,5192(t9)
    7f10ef54:	8c6c0284 	lw	t4,644(v1)
    7f10ef58:	8c6402a0 	lw	a0,672(v1)
    7f10ef5c:	001940c0 	sll	t0,t9,0x3
    7f10ef60:	01194023 	subu	t0,t0,t9
    7f10ef64:	00084080 	sll	t0,t0,0x2
    7f10ef68:	01194021 	addu	t0,t0,t9
    7f10ef6c:	000840c0 	sll	t0,t0,0x3
    7f10ef70:	01194023 	subu	t0,t0,t9
    7f10ef74:	00084100 	sll	t0,t0,0x4
    7f10ef78:	01091021 	addu	v0,t0,t1
    7f10ef7c:	ac400e20 	sw	zero,3616(v0)
    7f10ef80:	ac400e24 	sw	zero,3620(v0)
    7f10ef84:	3c0a800a 	lui	t2,0x800a
    7f10ef88:	914adfea 	lbu	t2,-8214(t2)
    7f10ef8c:	8c6b028c 	lw	t3,652(v1)
    7f10ef90:	ac4a0e2c 	sw	t2,3628(v0)
    7f10ef94:	148c0034 	bne	a0,t4,0x7f10f068
    7f10ef98:	a04b083b 	sb	t3,2107(v0)
    7f10ef9c:	8c6d02a8 	lw	t5,680(v1)
    7f10efa0:	8dae048c 	lw	t6,1164(t5)
    7f10efa4:	15c0001b 	bnez	t6,0x7f10f014
    7f10efa8:	00000000 	nop
    7f10efac:	8c8f00d8 	lw	t7,216(a0)
    7f10efb0:	15e00008 	bnez	t7,0x7f10efd4
    7f10efb4:	00000000 	nop
    7f10efb8:	8c98048c 	lw	t8,1164(a0)
    7f10efbc:	17000005 	bnez	t8,0x7f10efd4
    7f10efc0:	00000000 	nop
    7f10efc4:	0fc256d9 	jal	0x7f095b64
    7f10efc8:	00000000 	nop
    7f10efcc:	14400011 	bnez	v0,0x7f10f014
    7f10efd0:	00000000 	nop
    7f10efd4:	0fc54bcd 	jal	0x7f152f34
    7f10efd8:	00000000 	nop
    7f10efdc:	24010001 	li	at,1
    7f10efe0:	14410007 	bne	v0,at,0x7f10f000
    7f10efe4:	3c048007 	lui	a0,0x8007
    7f10efe8:	3c048007 	lui	a0,0x8007
    7f10efec:	24845b9c 	addiu	a0,a0,23452
    7f10eff0:	0fc3e0cc 	jal	0x7f0f8330
    7f10eff4:	24050005 	li	a1,5
    7f10eff8:	10000014 	b	0x7f10f04c
    7f10effc:	00000000 	nop
    7f10f000:	24845b6c 	addiu	a0,a0,23404
    7f10f004:	0fc3e0cc 	jal	0x7f0f8330
    7f10f008:	24050005 	li	a1,5
    7f10f00c:	1000000f 	b	0x7f10f04c
    7f10f010:	00000000 	nop
    7f10f014:	0fc54bcd 	jal	0x7f152f34
    7f10f018:	00000000 	nop
    7f10f01c:	24010001 	li	at,1
    7f10f020:	14410007 	bne	v0,at,0x7f10f040
    7f10f024:	3c048007 	lui	a0,0x8007
    7f10f028:	3c048007 	lui	a0,0x8007
    7f10f02c:	24845b84 	addiu	a0,a0,23428
    7f10f030:	0fc3e0cc 	jal	0x7f0f8330
    7f10f034:	24050005 	li	a1,5
    7f10f038:	10000004 	b	0x7f10f04c
    7f10f03c:	00000000 	nop
    7f10f040:	24845b54 	addiu	a0,a0,23380
    7f10f044:	0fc3e0cc 	jal	0x7f0f8330
    7f10f048:	24050005 	li	a1,5
    7f10f04c:	3c04800a 	lui	a0,0x800a
    7f10f050:	248422c0 	addiu	a0,a0,8896
    7f10f054:	00002825 	move	a1,zero
    7f10f058:	0fc42539 	jal	0x7f1094e4
    7f10f05c:	00003025 	move	a2,zero
    7f10f060:	1000002e 	b	0x7f10f11c
    7f10f064:	8fbf0014 	lw	ra,20(sp)
    7f10f068:	8c7902a8 	lw	t9,680(v1)
    7f10f06c:	8f28048c 	lw	t0,1164(t9)
    7f10f070:	1500001b 	bnez	t0,0x7f10f0e0
    7f10f074:	00000000 	nop
    7f10f078:	8c8900d8 	lw	t1,216(a0)
    7f10f07c:	15200008 	bnez	t1,0x7f10f0a0
    7f10f080:	00000000 	nop
    7f10f084:	8c8a048c 	lw	t2,1164(a0)
    7f10f088:	15400005 	bnez	t2,0x7f10f0a0
    7f10f08c:	00000000 	nop
    7f10f090:	0fc256d9 	jal	0x7f095b64
    7f10f094:	00000000 	nop
    7f10f098:	14400011 	bnez	v0,0x7f10f0e0
    7f10f09c:	00000000 	nop
    7f10f0a0:	0fc54bcd 	jal	0x7f152f34
    7f10f0a4:	00000000 	nop
    7f10f0a8:	24010001 	li	at,1
    7f10f0ac:	14410007 	bne	v0,at,0x7f10f0cc
    7f10f0b0:	3c048007 	lui	a0,0x8007
    7f10f0b4:	3c048007 	lui	a0,0x8007
    7f10f0b8:	24845b84 	addiu	a0,a0,23428
    7f10f0bc:	0fc3e0cc 	jal	0x7f0f8330
    7f10f0c0:	24050005 	li	a1,5
    7f10f0c4:	10000015 	b	0x7f10f11c
    7f10f0c8:	8fbf0014 	lw	ra,20(sp)
    7f10f0cc:	24845b54 	addiu	a0,a0,23380
    7f10f0d0:	0fc3e0cc 	jal	0x7f0f8330
    7f10f0d4:	24050005 	li	a1,5
    7f10f0d8:	10000010 	b	0x7f10f11c
    7f10f0dc:	8fbf0014 	lw	ra,20(sp)
    7f10f0e0:	0fc54bcd 	jal	0x7f152f34
    7f10f0e4:	00000000 	nop
    7f10f0e8:	24010001 	li	at,1
    7f10f0ec:	14410007 	bne	v0,at,0x7f10f10c
    7f10f0f0:	3c048007 	lui	a0,0x8007
    7f10f0f4:	3c048007 	lui	a0,0x8007
    7f10f0f8:	24845b9c 	addiu	a0,a0,23452
    7f10f0fc:	0fc3e0cc 	jal	0x7f0f8330
    7f10f100:	24050005 	li	a1,5
    7f10f104:	10000005 	b	0x7f10f11c
    7f10f108:	8fbf0014 	lw	ra,20(sp)
    7f10f10c:	24845b6c 	addiu	a0,a0,23404
    7f10f110:	0fc3e0cc 	jal	0x7f0f8330
    7f10f114:	24050005 	li	a1,5
    7f10f118:	8fbf0014 	lw	ra,20(sp)
    7f10f11c:	8fab001c 	lw	t3,28(sp)
    7f10f120:	3c018007 	lui	at,0x8007
    7f10f124:	27bd0020 	addiu	sp,sp,32
    7f10f128:	03e00008 	jr	ra
    7f10f12c:	ac2b1448 	sw	t3,5192(at)
