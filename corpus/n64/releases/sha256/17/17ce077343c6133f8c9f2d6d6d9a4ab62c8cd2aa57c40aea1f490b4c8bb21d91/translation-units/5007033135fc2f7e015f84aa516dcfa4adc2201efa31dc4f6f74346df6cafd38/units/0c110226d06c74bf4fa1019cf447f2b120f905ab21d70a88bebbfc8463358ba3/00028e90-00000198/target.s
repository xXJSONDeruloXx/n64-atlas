# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2bfd7c239ac336aef33c818b8bbad299471a9dc53cff9cecfea9431034163e44
# target_byte_sha256: a6bab4a75c67b3d995c75b3311eb689189ff80f1ab479b229770b2259addd6be
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 167568 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197e90 <.data>:
    80197e90:	27bdfec0 	addiu	sp,sp,-320
    80197e94:	afbf001c 	sw	ra,28(sp)
    80197e98:	afa40140 	sw	a0,320(sp)
    80197e9c:	afb00018 	sw	s0,24(sp)
    80197ea0:	3c04801c 	lui	a0,0x801c
    80197ea4:	0c063558 	jal	0x8018d560
    80197ea8:	24848aa4 	addiu	a0,a0,-30044
    80197eac:	0c065ed1 	jal	0x80197b44
    80197eb0:	00000000 	nop
    80197eb4:	00028600 	sll	s0,v0,0x18
    80197eb8:	00107603 	sra	t6,s0,0x18
    80197ebc:	01c08025 	move	s0,t6
    80197ec0:	0c065f15 	jal	0x80197c54
    80197ec4:	02002025 	move	a0,s0
    80197ec8:	10400004 	beqz	v0,0x80197edc
    80197ecc:	00000000 	nop
    80197ed0:	3c04801c 	lui	a0,0x801c
    80197ed4:	0c0634a6 	jal	0x8018d298
    80197ed8:	24848ab0 	addiu	a0,a0,-30032
    80197edc:	0c065ed1 	jal	0x80197b44
    80197ee0:	00000000 	nop
    80197ee4:	00028600 	sll	s0,v0,0x18
    80197ee8:	00107e03 	sra	t7,s0,0x18
    80197eec:	01e08025 	move	s0,t7
    80197ef0:	0c065f23 	jal	0x80197c8c
    80197ef4:	02002025 	move	a0,s0
    80197ef8:	1040000c 	beqz	v0,0x80197f2c
    80197efc:	00000000 	nop
    80197f00:	0c065edc 	jal	0x80197b70
    80197f04:	00000000 	nop
    80197f08:	0c065ed1 	jal	0x80197b44
    80197f0c:	00000000 	nop
    80197f10:	00028600 	sll	s0,v0,0x18
    80197f14:	0010c603 	sra	t8,s0,0x18
    80197f18:	03008025 	move	s0,t8
    80197f1c:	0c065f23 	jal	0x80197c8c
    80197f20:	02002025 	move	a0,s0
    80197f24:	1440fff6 	bnez	v0,0x80197f00
    80197f28:	00000000 	nop
    80197f2c:	afa0003c 	sw	zero,60(sp)
    80197f30:	0c065edc 	jal	0x80197b70
    80197f34:	00000000 	nop
    80197f38:	a3a2003b 	sb	v0,59(sp)
    80197f3c:	83b9003b 	lb	t9,59(sp)
    80197f40:	00000000 	nop
    80197f44:	1320001d 	beqz	t9,0x80197fbc
    80197f48:	00000000 	nop
    80197f4c:	83a4003b 	lb	a0,59(sp)
    80197f50:	0c065f23 	jal	0x80197c8c
    80197f54:	00000000 	nop
    80197f58:	1440000f 	bnez	v0,0x80197f98
    80197f5c:	00000000 	nop
    80197f60:	83a4003b 	lb	a0,59(sp)
    80197f64:	0c065f15 	jal	0x80197c54
    80197f68:	00000000 	nop
    80197f6c:	1440000a 	bnez	v0,0x80197f98
    80197f70:	00000000 	nop
    80197f74:	8fa9003c 	lw	t1,60(sp)
    80197f78:	83a8003b 	lb	t0,59(sp)
    80197f7c:	03a95021 	addu	t2,sp,t1
    80197f80:	a1480040 	sb	t0,64(t2)
    80197f84:	8fab003c 	lw	t3,60(sp)
    80197f88:	00000000 	nop
    80197f8c:	256c0001 	addiu	t4,t3,1
    80197f90:	10000003 	b	0x80197fa0
    80197f94:	afac003c 	sw	t4,60(sp)
    80197f98:	10000008 	b	0x80197fbc
    80197f9c:	00000000 	nop
    80197fa0:	0c065edc 	jal	0x80197b70
    80197fa4:	00000000 	nop
    80197fa8:	a3a2003b 	sb	v0,59(sp)
    80197fac:	83ad003b 	lb	t5,59(sp)
    80197fb0:	00000000 	nop
    80197fb4:	15a0ffe5 	bnez	t5,0x80197f4c
    80197fb8:	00000000 	nop
    80197fbc:	8fae003c 	lw	t6,60(sp)
    80197fc0:	00000000 	nop
    80197fc4:	03ae7821 	addu	t7,sp,t6
    80197fc8:	a1e00040 	sb	zero,64(t7)
    80197fcc:	27a40040 	addiu	a0,sp,64
    80197fd0:	0c063652 	jal	0x8018d948
    80197fd4:	27a50034 	addiu	a1,sp,52
    80197fd8:	e7a10028 	swc1	$f1,40(sp)
    80197fdc:	e7a0002c 	swc1	$f0,44(sp)
    80197fe0:	c7a50028 	lwc1	$f5,40(sp)
    80197fe4:	c7a4002c 	lwc1	$f4,44(sp)
    80197fe8:	8fb80140 	lw	t8,320(sp)
    80197fec:	462021a0 	cvt.s.d	$f6,$f4
    80197ff0:	e7060000 	swc1	$f6,0(t8)
    80197ff4:	0c06357c 	jal	0x8018d5f0
    80197ff8:	00000000 	nop
    80197ffc:	8fa2003c 	lw	v0,60(sp)
    80198000:	00000000 	nop
    80198004:	0002c82b 	sltu	t9,zero,v0
    80198008:	10000003 	b	0x80198018
    8019800c:	03201025 	move	v0,t9
    80198010:	10000001 	b	0x80198018
    80198014:	00000000 	nop
    80198018:	8fbf001c 	lw	ra,28(sp)
    8019801c:	8fb00018 	lw	s0,24(sp)
    80198020:	03e00008 	jr	ra
    80198024:	27bd0140 	addiu	sp,sp,320
