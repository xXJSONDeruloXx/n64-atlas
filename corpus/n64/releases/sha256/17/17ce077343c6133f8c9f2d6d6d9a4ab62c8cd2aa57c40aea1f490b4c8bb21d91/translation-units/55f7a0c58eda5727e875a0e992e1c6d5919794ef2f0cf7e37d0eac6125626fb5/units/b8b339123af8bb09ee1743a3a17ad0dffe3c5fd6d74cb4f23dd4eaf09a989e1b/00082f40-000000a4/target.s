# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62d75fe1c3fcc08ebb93cd0c5c92da3884d62014f8593e140f295da28cae1c31
# target_byte_sha256: 70f6d91a7348bd471faf84371938e14e3fb9362a90361e28d366da454e754812
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 536384 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c8f40 <.data>:
    802c8f40:	27bdffd8 	addiu	sp,sp,-40
    802c8f44:	afbf0014 	sw	ra,20(sp)
    802c8f48:	afa40028 	sw	a0,40(sp)
    802c8f4c:	8fae0028 	lw	t6,40(sp)
    802c8f50:	afa0001c 	sw	zero,28(sp)
    802c8f54:	85cf0076 	lh	t7,118(t6)
    802c8f58:	19e0001a 	blez	t7,0x802c8fc4
    802c8f5c:	00000000 	nop
    802c8f60:	3c048033 	lui	a0,0x8033
    802c8f64:	24847df0 	addiu	a0,a0,32240
    802c8f68:	0c0b296e 	jal	0x802ca5b8
    802c8f6c:	00002825 	move	a1,zero
    802c8f70:	8fb9001c 	lw	t9,28(sp)
    802c8f74:	8fb80028 	lw	t8,40(sp)
    802c8f78:	00194080 	sll	t0,t9,0x2
    802c8f7c:	03084821 	addu	t1,t8,t0
    802c8f80:	8d2a0078 	lw	t2,120(t1)
    802c8f84:	afaa0024 	sw	t2,36(sp)
    802c8f88:	3c0c8036 	lui	t4,0x8036
    802c8f8c:	8d8c1158 	lw	t4,4440(t4)
    802c8f90:	8fab0024 	lw	t3,36(sp)
    802c8f94:	116c0003 	beq	t3,t4,0x802c8fa4
    802c8f98:	00000000 	nop
    802c8f9c:	1000000d 	b	0x802c8fd4
    802c8fa0:	8fa20024 	lw	v0,36(sp)
    802c8fa4:	8fad001c 	lw	t5,28(sp)
    802c8fa8:	8faf0028 	lw	t7,40(sp)
    802c8fac:	25ae0001 	addiu	t6,t5,1
    802c8fb0:	afae001c 	sw	t6,28(sp)
    802c8fb4:	85f90076 	lh	t9,118(t7)
    802c8fb8:	01d9082a 	slt	at,t6,t9
    802c8fbc:	1420ffe8 	bnez	at,0x802c8f60
    802c8fc0:	00000000 	nop
    802c8fc4:	10000003 	b	0x802c8fd4
    802c8fc8:	00001025 	move	v0,zero
    802c8fcc:	10000001 	b	0x802c8fd4
    802c8fd0:	00000000 	nop
    802c8fd4:	8fbf0014 	lw	ra,20(sp)
    802c8fd8:	27bd0028 	addiu	sp,sp,40
    802c8fdc:	03e00008 	jr	ra
    802c8fe0:	00000000 	nop
