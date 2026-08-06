# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a08bfb9e25f7c5e473c25f3344a0a3ca1114d62169b66bfdff8049d1cf62cd4c
# target_byte_sha256: 2a37ecb3a459d91ce4bfce6d356fffb816e6855740a648b50751937356b8dd07
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 294656 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048f50 <.data>:
    70048f50:	27bdffe8 	addiu	sp,sp,-24
    70048f54:	afbf0014 	sw	ra,20(sp)
    70048f58:	0c01256c 	jal	0x700495b0
    70048f5c:	afa40018 	sw	a0,24(sp)
    70048f60:	8fa40018 	lw	a0,24(sp)
    70048f64:	00402825 	move	a1,v0
    70048f68:	3c038006 	lui	v1,0x8006
    70048f6c:	308e0001 	andi	t6,a0,0x1
    70048f70:	11c00006 	beqz	t6,0x70048f8c
    70048f74:	30990002 	andi	t9,a0,0x2
    70048f78:	24630914 	addiu	v1,v1,2324
    70048f7c:	8c620000 	lw	v0,0(v1)
    70048f80:	8c4f000c 	lw	t7,12(v0)
    70048f84:	35f80008 	ori	t8,t7,0x8
    70048f88:	ac58000c 	sw	t8,12(v0)
    70048f8c:	3c038006 	lui	v1,0x8006
    70048f90:	13200006 	beqz	t9,0x70048fac
    70048f94:	24630914 	addiu	v1,v1,2324
    70048f98:	8c620000 	lw	v0,0(v1)
    70048f9c:	2401fff7 	li	at,-9
    70048fa0:	8c48000c 	lw	t0,12(v0)
    70048fa4:	01014824 	and	t1,t0,at
    70048fa8:	ac49000c 	sw	t1,12(v0)
    70048fac:	308a0004 	andi	t2,a0,0x4
    70048fb0:	11400005 	beqz	t2,0x70048fc8
    70048fb4:	308d0008 	andi	t5,a0,0x8
    70048fb8:	8c620000 	lw	v0,0(v1)
    70048fbc:	8c4b000c 	lw	t3,12(v0)
    70048fc0:	356c0004 	ori	t4,t3,0x4
    70048fc4:	ac4c000c 	sw	t4,12(v0)
    70048fc8:	11a00006 	beqz	t5,0x70048fe4
    70048fcc:	30980010 	andi	t8,a0,0x10
    70048fd0:	8c620000 	lw	v0,0(v1)
    70048fd4:	2401fffb 	li	at,-5
    70048fd8:	8c4e000c 	lw	t6,12(v0)
    70048fdc:	01c17824 	and	t7,t6,at
    70048fe0:	ac4f000c 	sw	t7,12(v0)
    70048fe4:	13000005 	beqz	t8,0x70048ffc
    70048fe8:	30890020 	andi	t1,a0,0x20
    70048fec:	8c620000 	lw	v0,0(v1)
    70048ff0:	8c59000c 	lw	t9,12(v0)
    70048ff4:	37280010 	ori	t0,t9,0x10
    70048ff8:	ac48000c 	sw	t0,12(v0)
    70048ffc:	11200006 	beqz	t1,0x70049018
    70049000:	308c0040 	andi	t4,a0,0x40
    70049004:	8c620000 	lw	v0,0(v1)
    70049008:	2401ffef 	li	at,-17
    7004900c:	8c4a000c 	lw	t2,12(v0)
    70049010:	01415824 	and	t3,t2,at
    70049014:	ac4b000c 	sw	t3,12(v0)
    70049018:	1180000b 	beqz	t4,0x70049048
    7004901c:	30990080 	andi	t9,a0,0x80
    70049020:	8c620000 	lw	v0,0(v1)
    70049024:	3c010001 	lui	at,0x1
    70049028:	8c4d000c 	lw	t5,12(v0)
    7004902c:	01a17025 	or	t6,t5,at
    70049030:	ac4e000c 	sw	t6,12(v0)
    70049034:	8c620000 	lw	v0,0(v1)
    70049038:	2401fcff 	li	at,-769
    7004903c:	8c4f000c 	lw	t7,12(v0)
    70049040:	01e1c024 	and	t8,t7,at
    70049044:	ac58000c 	sw	t8,12(v0)
    70049048:	5320000f 	beqzl	t9,0x70049088
    7004904c:	8c620000 	lw	v0,0(v1)
    70049050:	8c620000 	lw	v0,0(v1)
    70049054:	3c01fffe 	lui	at,0xfffe
    70049058:	3421ffff 	ori	at,at,0xffff
    7004905c:	8c48000c 	lw	t0,12(v0)
    70049060:	01014824 	and	t1,t0,at
    70049064:	ac49000c 	sw	t1,12(v0)
    70049068:	8c620000 	lw	v0,0(v1)
    7004906c:	8c4b0008 	lw	t3,8(v0)
    70049070:	8c4a000c 	lw	t2,12(v0)
    70049074:	8d6c0004 	lw	t4,4(t3)
    70049078:	318d0300 	andi	t5,t4,0x300
    7004907c:	014d7025 	or	t6,t2,t5
    70049080:	ac4e000c 	sw	t6,12(v0)
    70049084:	8c620000 	lw	v0,0(v1)
    70049088:	00a02025 	move	a0,a1
    7004908c:	944f0000 	lhu	t7,0(v0)
    70049090:	35f80008 	ori	t8,t7,0x8
    70049094:	0c012588 	jal	0x70049620
    70049098:	a4580000 	sh	t8,0(v0)
    7004909c:	8fbf0014 	lw	ra,20(sp)
    700490a0:	27bd0018 	addiu	sp,sp,24
    700490a4:	03e00008 	jr	ra
    700490a8:	00000000 	nop
