# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4afdecb109adcb9ab8d356faa2b1de42dadb2d18cf33c0e02b3da042a8f3beb1
# target_byte_sha256: eded223ecf5d69eee4b1d7cacb5c02ed9c4a7343464919b0f61201ac035d84cc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 629704 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dfbc8 <.data>:
    802dfbc8:	27bdffd8 	addiu	sp,sp,-40
    802dfbcc:	afbf001c 	sw	ra,28(sp)
    802dfbd0:	afa40028 	sw	a0,40(sp)
    802dfbd4:	afa5002c 	sw	a1,44(sp)
    802dfbd8:	afa60030 	sw	a2,48(sp)
    802dfbdc:	afa70034 	sw	a3,52(sp)
    802dfbe0:	afb00018 	sw	s0,24(sp)
    802dfbe4:	0c0b631b 	jal	0x802d8c6c
    802dfbe8:	00000000 	nop
    802dfbec:	2401ffff 	li	at,-1
    802dfbf0:	10410003 	beq	v0,at,0x802dfc00
    802dfbf4:	00000000 	nop
    802dfbf8:	10000050 	b	0x802dfd3c
    802dfbfc:	00001025 	move	v0,zero
    802dfc00:	3c0e8033 	lui	t6,0x8033
    802dfc04:	81ce1750 	lb	t6,5968(t6)
    802dfc08:	11c00005 	beqz	t6,0x802dfc20
    802dfc0c:	00000000 	nop
    802dfc10:	8faf0028 	lw	t7,40(sp)
    802dfc14:	11cf0002 	beq	t6,t7,0x802dfc20
    802dfc18:	00000000 	nop
    802dfc1c:	afa00028 	sw	zero,40(sp)
    802dfc20:	8fb80028 	lw	t8,40(sp)
    802dfc24:	2b01000a 	slti	at,t8,10
    802dfc28:	14200009 	bnez	at,0x802dfc50
    802dfc2c:	00000000 	nop
    802dfc30:	8fa40028 	lw	a0,40(sp)
    802dfc34:	8fa5002c 	lw	a1,44(sp)
    802dfc38:	8fa60030 	lw	a2,48(sp)
    802dfc3c:	0c0b87d2 	jal	0x802e1f48
    802dfc40:	8fa70034 	lw	a3,52(sp)
    802dfc44:	afa20024 	sw	v0,36(sp)
    802dfc48:	1000003c 	b	0x802dfd3c
    802dfc4c:	8fa20024 	lw	v0,36(sp)
    802dfc50:	3c198033 	lui	t9,0x8033
    802dfc54:	83391750 	lb	t9,5968(t9)
    802dfc58:	17200007 	bnez	t9,0x802dfc78
    802dfc5c:	00000000 	nop
    802dfc60:	0c0b777c 	jal	0x802dddf0
    802dfc64:	8fa40028 	lw	a0,40(sp)
    802dfc68:	14400003 	bnez	v0,0x802dfc78
    802dfc6c:	00000000 	nop
    802dfc70:	10000032 	b	0x802dfd3c
    802dfc74:	00001025 	move	v0,zero
    802dfc78:	8fb00028 	lw	s0,40(sp)
    802dfc7c:	1200000c 	beqz	s0,0x802dfcb0
    802dfc80:	00000000 	nop
    802dfc84:	24010001 	li	at,1
    802dfc88:	1201000e 	beq	s0,at,0x802dfcc4
    802dfc8c:	00000000 	nop
    802dfc90:	24010002 	li	at,2
    802dfc94:	12010013 	beq	s0,at,0x802dfce4
    802dfc98:	00000000 	nop
    802dfc9c:	24010003 	li	at,3
    802dfca0:	12010018 	beq	s0,at,0x802dfd04
    802dfca4:	00000000 	nop
    802dfca8:	1000001e 	b	0x802dfd24
    802dfcac:	00000000 	nop
    802dfcb0:	3c048036 	lui	a0,0x8036
    802dfcb4:	0c0b782f 	jal	0x802de0bc
    802dfcb8:	8c841400 	lw	a0,5120(a0)
    802dfcbc:	1000001f 	b	0x802dfd3c
    802dfcc0:	00001025 	move	v0,zero
    802dfcc4:	24040001 	li	a0,1
    802dfcc8:	8fa5002c 	lw	a1,44(sp)
    802dfccc:	8fa60034 	lw	a2,52(sp)
    802dfcd0:	0c0b7dd2 	jal	0x802df748
    802dfcd4:	8fa70030 	lw	a3,48(sp)
    802dfcd8:	afa20024 	sw	v0,36(sp)
    802dfcdc:	10000013 	b	0x802dfd2c
    802dfce0:	00000000 	nop
    802dfce4:	24040002 	li	a0,2
    802dfce8:	8fa5002c 	lw	a1,44(sp)
    802dfcec:	8fa60034 	lw	a2,52(sp)
    802dfcf0:	0c0b7dd2 	jal	0x802df748
    802dfcf4:	8fa70030 	lw	a3,48(sp)
    802dfcf8:	afa20024 	sw	v0,36(sp)
    802dfcfc:	1000000b 	b	0x802dfd2c
    802dfd00:	00000000 	nop
    802dfd04:	24040003 	li	a0,3
    802dfd08:	8fa5002c 	lw	a1,44(sp)
    802dfd0c:	8fa60034 	lw	a2,52(sp)
    802dfd10:	0c0b7dd2 	jal	0x802df748
    802dfd14:	8fa70030 	lw	a3,48(sp)
    802dfd18:	afa20024 	sw	v0,36(sp)
    802dfd1c:	10000003 	b	0x802dfd2c
    802dfd20:	00000000 	nop
    802dfd24:	10000005 	b	0x802dfd3c
    802dfd28:	00001025 	move	v0,zero
    802dfd2c:	10000003 	b	0x802dfd3c
    802dfd30:	8fa20024 	lw	v0,36(sp)
    802dfd34:	10000001 	b	0x802dfd3c
    802dfd38:	00000000 	nop
    802dfd3c:	8fbf001c 	lw	ra,28(sp)
    802dfd40:	8fb00018 	lw	s0,24(sp)
    802dfd44:	27bd0028 	addiu	sp,sp,40
    802dfd48:	03e00008 	jr	ra
    802dfd4c:	00000000 	nop
