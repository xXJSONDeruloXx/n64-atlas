# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5507c5135b6ffbe858a26d0f9d524e2bec031d91e53b0d1ff3cc83855b84c660
# target_byte_sha256: 8f64f0730bf27c93d007581d9672b4bf1fc7ed3e739046b3f59734696bb338cd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 274024 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80288e68 <.data>:
    80288e68:	27bdffe0 	addiu	sp,sp,-32
    80288e6c:	afbf0014 	sw	ra,20(sp)
    80288e70:	afa40020 	sw	a0,32(sp)
    80288e74:	a7a0001e 	sh	zero,30(sp)
    80288e78:	8fae0020 	lw	t6,32(sp)
    80288e7c:	91cf0030 	lbu	t7,48(t6)
    80288e80:	15e0000c 	bnez	t7,0x80288eb4
    80288e84:	00000000 	nop
    80288e88:	3c188033 	lui	t8,0x8033
    80288e8c:	8f18d5e4 	lw	t8,-10780(t8)
    80288e90:	97190010 	lhu	t9,16(t8)
    80288e94:	33280010 	andi	t0,t9,0x10
    80288e98:	1100000a 	beqz	t0,0x80288ec4
    80288e9c:	00000000 	nop
    80288ea0:	0c0a2189 	jal	0x80288624
    80288ea4:	00002025 	move	a0,zero
    80288ea8:	24010002 	li	at,2
    80288eac:	14410005 	bne	v0,at,0x80288ec4
    80288eb0:	00000000 	nop
    80288eb4:	87a9001e 	lh	t1,30(sp)
    80288eb8:	352a0004 	ori	t2,t1,0x4
    80288ebc:	1000000d 	b	0x80288ef4
    80288ec0:	a7aa001e 	sh	t2,30(sp)
    80288ec4:	0c0a21c6 	jal	0x80288718
    80288ec8:	00002025 	move	a0,zero
    80288ecc:	24010001 	li	at,1
    80288ed0:	14410005 	bne	v0,at,0x80288ee8
    80288ed4:	00000000 	nop
    80288ed8:	87ab001e 	lh	t3,30(sp)
    80288edc:	356c0001 	ori	t4,t3,0x1
    80288ee0:	10000004 	b	0x80288ef4
    80288ee4:	a7ac001e 	sh	t4,30(sp)
    80288ee8:	87ad001e 	lh	t5,30(sp)
    80288eec:	35ae0002 	ori	t6,t5,0x2
    80288ef0:	a7ae001e 	sh	t6,30(sp)
    80288ef4:	3c0f8034 	lui	t7,0x8034
    80288ef8:	85efc848 	lh	t7,-14264(t7)
    80288efc:	31f80002 	andi	t8,t7,0x2
    80288f00:	13000004 	beqz	t8,0x80288f14
    80288f04:	00000000 	nop
    80288f08:	87b9001e 	lh	t9,30(sp)
    80288f0c:	37280008 	ori	t0,t9,0x8
    80288f10:	a7a8001e 	sh	t0,30(sp)
    80288f14:	3c098034 	lui	t1,0x8034
    80288f18:	8529c848 	lh	t1,-14264(t1)
    80288f1c:	312a2000 	andi	t2,t1,0x2000
    80288f20:	11400004 	beqz	t2,0x80288f34
    80288f24:	00000000 	nop
    80288f28:	87ab001e 	lh	t3,30(sp)
    80288f2c:	356c0010 	ori	t4,t3,0x10
    80288f30:	a7ac001e 	sh	t4,30(sp)
    80288f34:	0c0b8ec7 	jal	0x802e3b1c
    80288f38:	87a4001e 	lh	a0,30(sp)
    80288f3c:	10000003 	b	0x80288f4c
    80288f40:	87a2001e 	lh	v0,30(sp)
    80288f44:	10000001 	b	0x80288f4c
    80288f48:	00000000 	nop
    80288f4c:	8fbf0014 	lw	ra,20(sp)
    80288f50:	27bd0020 	addiu	sp,sp,32
    80288f54:	03e00008 	jr	ra
    80288f58:	00000000 	nop
