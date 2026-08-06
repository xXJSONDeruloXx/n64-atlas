# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f598d57d3f7aabc74eced22642469e563c451a80aa2dedfc58e5a2a0b124fb69
# target_byte_sha256: 1d8ec83b675d466ce24adc7d2749f0cde3e1db6a5a62aeaa2bf96d4ad1e59c9b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 540420 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9f04 <.data>:
    802c9f04:	27bdffc8 	addiu	sp,sp,-56
    802c9f08:	afbf001c 	sw	ra,28(sp)
    802c9f0c:	afa40038 	sw	a0,56(sp)
    802c9f10:	afb00018 	sw	s0,24(sp)
    802c9f14:	8fae0038 	lw	t6,56(sp)
    802c9f18:	afae0028 	sw	t6,40(sp)
    802c9f1c:	8faf0038 	lw	t7,56(sp)
    802c9f20:	8df80000 	lw	t8,0(t7)
    802c9f24:	0018ce02 	srl	t9,t8,0x18
    802c9f28:	17200007 	bnez	t9,0x802c9f48
    802c9f2c:	00000000 	nop
    802c9f30:	8fa80038 	lw	t0,56(sp)
    802c9f34:	8d090000 	lw	t1,0(t0)
    802c9f38:	00095402 	srl	t2,t1,0x10
    802c9f3c:	314bffff 	andi	t3,t2,0xffff
    802c9f40:	10000003 	b	0x802c9f50
    802c9f44:	afab0034 	sw	t3,52(sp)
    802c9f48:	240c0008 	li	t4,8
    802c9f4c:	afac0034 	sw	t4,52(sp)
    802c9f50:	8fad0034 	lw	t5,52(sp)
    802c9f54:	3c0f8036 	lui	t7,0x8036
    802c9f58:	8def10e8 	lw	t7,4328(t7)
    802c9f5c:	000d7080 	sll	t6,t5,0x2
    802c9f60:	01cd7023 	subu	t6,t6,t5
    802c9f64:	000e7080 	sll	t6,t6,0x2
    802c9f68:	01cd7021 	addu	t6,t6,t5
    802c9f6c:	000e70c0 	sll	t6,t6,0x3
    802c9f70:	01cfc021 	addu	t8,t6,t7
    802c9f74:	afb8002c 	sw	t8,44(sp)
    802c9f78:	0c0b2700 	jal	0x802c9c00
    802c9f7c:	8fa4002c 	lw	a0,44(sp)
    802c9f80:	afa20030 	sw	v0,48(sp)
    802c9f84:	8fb90038 	lw	t9,56(sp)
    802c9f88:	8fa80030 	lw	t0,48(sp)
    802c9f8c:	ad1901cc 	sw	t9,460(t0)
    802c9f90:	8fa90028 	lw	t1,40(sp)
    802c9f94:	8faa0030 	lw	t2,48(sp)
    802c9f98:	ad49020c 	sw	t1,524(t2)
    802c9f9c:	8fab0034 	lw	t3,52(sp)
    802c9fa0:	2401000c 	li	at,12
    802c9fa4:	15610005 	bne	t3,at,0x802c9fbc
    802c9fa8:	00000000 	nop
    802c9fac:	8fac0030 	lw	t4,48(sp)
    802c9fb0:	858d0074 	lh	t5,116(t4)
    802c9fb4:	35ae0010 	ori	t6,t5,0x10
    802c9fb8:	a58e0074 	sh	t6,116(t4)
    802c9fbc:	8fb00034 	lw	s0,52(sp)
    802c9fc0:	24010004 	li	at,4
    802c9fc4:	12010009 	beq	s0,at,0x802c9fec
    802c9fc8:	00000000 	nop
    802c9fcc:	24010005 	li	at,5
    802c9fd0:	12010006 	beq	s0,at,0x802c9fec
    802c9fd4:	00000000 	nop
    802c9fd8:	2401000a 	li	at,10
    802c9fdc:	12010003 	beq	s0,at,0x802c9fec
    802c9fe0:	00000000 	nop
    802c9fe4:	10000005 	b	0x802c9ffc
    802c9fe8:	00000000 	nop
    802c9fec:	0c0b2797 	jal	0x802c9e5c
    802c9ff0:	8fa40030 	lw	a0,48(sp)
    802c9ff4:	10000003 	b	0x802ca004
    802c9ff8:	00000000 	nop
    802c9ffc:	10000001 	b	0x802ca004
    802ca000:	00000000 	nop
    802ca004:	10000003 	b	0x802ca014
    802ca008:	8fa20030 	lw	v0,48(sp)
    802ca00c:	10000001 	b	0x802ca014
    802ca010:	00000000 	nop
    802ca014:	8fbf001c 	lw	ra,28(sp)
    802ca018:	8fb00018 	lw	s0,24(sp)
    802ca01c:	27bd0038 	addiu	sp,sp,56
    802ca020:	03e00008 	jr	ra
    802ca024:	00000000 	nop
