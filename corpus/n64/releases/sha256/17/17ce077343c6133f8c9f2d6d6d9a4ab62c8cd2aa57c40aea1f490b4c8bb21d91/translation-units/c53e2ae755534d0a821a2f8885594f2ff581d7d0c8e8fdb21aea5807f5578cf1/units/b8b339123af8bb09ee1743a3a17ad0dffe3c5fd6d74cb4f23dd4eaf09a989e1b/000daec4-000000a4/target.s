# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c0cacc04d7932fc021185e370619b99740578218dff31e7562277a54075d49f
# target_byte_sha256: 9a456f403ba649538630f606e21838bbc4dc98b84ce4360f0b2640d9461f646e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 896708 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80320ec4 <.data>:
    80320ec4:	27bdffe8 	addiu	sp,sp,-24
    80320ec8:	308e00ff 	andi	t6,a0,0xff
    80320ecc:	afa40018 	sw	a0,24(sp)
    80320ed0:	3c018036 	lui	at,0x8036
    80320ed4:	01c02025 	move	a0,t6
    80320ed8:	afbf0014 	sw	ra,20(sp)
    80320edc:	afa5001c 	sw	a1,28(sp)
    80320ee0:	30a7ffff 	andi	a3,a1,0xffff
    80320ee4:	a0204b83 	sb	zero,19331(at)
    80320ee8:	15c0000e 	bnez	t6,0x80320f24
    80320eec:	01c03025 	move	a2,t6
    80320ef0:	000e7880 	sll	t7,t6,0x2
    80320ef4:	01ee7821 	addu	t7,t7,t6
    80320ef8:	000f7980 	sll	t7,t7,0x6
    80320efc:	3c188022 	lui	t8,0x8022
    80320f00:	030fc021 	addu	t8,t8,t7
    80320f04:	9318261a 	lbu	t8,9754(t8)
    80320f08:	24010001 	li	at,1
    80320f0c:	53010013 	beql	t8,at,0x80320f5c
    80320f10:	8fbf0014 	lw	ra,20(sp)
    80320f14:	0c0c83da 	jal	0x80320f68
    80320f18:	30e4ffff 	andi	a0,a3,0xffff
    80320f1c:	1000000f 	b	0x80320f5c
    80320f20:	8fbf0014 	lw	ra,20(sp)
    80320f24:	0004c880 	sll	t9,a0,0x2
    80320f28:	0324c821 	addu	t9,t9,a0
    80320f2c:	0019c980 	sll	t9,t9,0x6
    80320f30:	3c088022 	lui	t0,0x8022
    80320f34:	01194021 	addu	t0,t0,t9
    80320f38:	8d082618 	lw	t0,9752(t0)
    80320f3c:	24010001 	li	at,1
    80320f40:	00c02025 	move	a0,a2
    80320f44:	00084fc2 	srl	t1,t0,0x1f
    80320f48:	55210004 	bnel	t1,at,0x80320f5c
    80320f4c:	8fbf0014 	lw	ra,20(sp)
    80320f50:	0c0c79a9 	jal	0x8031e6a4
    80320f54:	00e02825 	move	a1,a3
    80320f58:	8fbf0014 	lw	ra,20(sp)
    80320f5c:	27bd0018 	addiu	sp,sp,24
    80320f60:	03e00008 	jr	ra
    80320f64:	00000000 	nop
