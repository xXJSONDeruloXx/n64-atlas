# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89d86112ee73e5a35266f4c5efd97dc87c87d26adba79132771f660ab442a560
# target_byte_sha256: acbdbb2e6ee336c1508124d93c7eb555e9de80c5e74cd86d8350b434ce649683
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 794276 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80307ea4 <.data>:
    80307ea4:	27bdffe8 	addiu	sp,sp,-24
    80307ea8:	afbf0014 	sw	ra,20(sp)
    80307eac:	3c0e8036 	lui	t6,0x8036
    80307eb0:	85ce1258 	lh	t6,4696(t6)
    80307eb4:	3c188033 	lui	t8,0x8033
    80307eb8:	3c198036 	lui	t9,0x8036
    80307ebc:	000e7840 	sll	t7,t6,0x1
    80307ec0:	030fc021 	addu	t8,t8,t7
    80307ec4:	87182af8 	lh	t8,11000(t8)
    80307ec8:	8f391160 	lw	t9,4448(t9)
    80307ecc:	af380114 	sw	t8,276(t9)
    80307ed0:	3c088036 	lui	t0,0x8036
    80307ed4:	85081258 	lh	t0,4696(t0)
    80307ed8:	24010002 	li	at,2
    80307edc:	1501002a 	bne	t0,at,0x80307f88
    80307ee0:	00000000 	nop
    80307ee4:	3c098036 	lui	t1,0x8036
    80307ee8:	8d291160 	lw	t1,4448(t1)
    80307eec:	8d2a0154 	lw	t2,340(t1)
    80307ef0:	8d2b00f8 	lw	t3,248(t1)
    80307ef4:	016a082a 	slt	at,t3,t2
    80307ef8:	10200011 	beqz	at,0x80307f40
    80307efc:	00000000 	nop
    80307f00:	0c0e0f47 	jal	0x80383d1c
    80307f04:	00000000 	nop
    80307f08:	3c0c8036 	lui	t4,0x8036
    80307f0c:	8d8c1160 	lw	t4,4448(t4)
    80307f10:	ad8200f4 	sw	v0,244(t4)
    80307f14:	2404001e 	li	a0,30
    80307f18:	2405001e 	li	a1,30
    80307f1c:	0c0bea76 	jal	0x802fa9d8
    80307f20:	24060004 	li	a2,4
    80307f24:	3c0d8036 	lui	t5,0x8036
    80307f28:	8dad1160 	lw	t5,4448(t5)
    80307f2c:	ada200f8 	sw	v0,248(t5)
    80307f30:	3c0e8036 	lui	t6,0x8036
    80307f34:	8dce1160 	lw	t6,4448(t6)
    80307f38:	10000013 	b	0x80307f88
    80307f3c:	adc00154 	sw	zero,340(t6)
    80307f40:	3c0f8036 	lui	t7,0x8036
    80307f44:	8def1160 	lw	t7,4448(t7)
    80307f48:	8df80154 	lw	t8,340(t7)
    80307f4c:	2b010006 	slti	at,t8,6
    80307f50:	1420000a 	bnez	at,0x80307f7c
    80307f54:	00000000 	nop
    80307f58:	3c198036 	lui	t9,0x8036
    80307f5c:	8f391160 	lw	t9,4448(t9)
    80307f60:	8f280114 	lw	t0,276(t9)
    80307f64:	8f2900f4 	lw	t1,244(t9)
    80307f68:	01090019 	multu	t0,t1
    80307f6c:	00005012 	mflo	t2
    80307f70:	af2a0114 	sw	t2,276(t9)
    80307f74:	10000004 	b	0x80307f88
    80307f78:	00000000 	nop
    80307f7c:	3c0b8036 	lui	t3,0x8036
    80307f80:	8d6b1160 	lw	t3,4448(t3)
    80307f84:	ad600114 	sw	zero,276(t3)
    80307f88:	3c0c8036 	lui	t4,0x8036
    80307f8c:	8d8c1160 	lw	t4,4448(t4)
    80307f90:	8d8d00d0 	lw	t5,208(t4)
    80307f94:	8d8e0114 	lw	t6,276(t4)
    80307f98:	01ae7821 	addu	t7,t5,t6
    80307f9c:	ad8f00d0 	sw	t7,208(t4)
    80307fa0:	10000001 	b	0x80307fa8
    80307fa4:	00000000 	nop
    80307fa8:	8fbf0014 	lw	ra,20(sp)
    80307fac:	27bd0018 	addiu	sp,sp,24
    80307fb0:	03e00008 	jr	ra
    80307fb4:	00000000 	nop
