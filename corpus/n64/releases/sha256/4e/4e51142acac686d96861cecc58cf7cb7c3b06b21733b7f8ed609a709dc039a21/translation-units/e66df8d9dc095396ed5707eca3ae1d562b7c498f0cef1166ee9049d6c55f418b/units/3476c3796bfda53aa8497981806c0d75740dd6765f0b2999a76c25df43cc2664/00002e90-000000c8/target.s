# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7206c9a8f01c4215145505b687d3d883aa74d95f62b665ca9fec53429e696839
# target_byte_sha256: ecb89d7d77b87a24e1d7267cbacb7648621f0ee7bb3ef435a9fdd37afa157091
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 11920 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70003ee0 <.data>:
    70003ee0:	27bdffe0 	addiu	sp,sp,-32
    70003ee4:	afbf001c 	sw	ra,28(sp)
    70003ee8:	afb00018 	sw	s0,24(sp)
    70003eec:	ac850014 	sw	a1,20(a0)
    70003ef0:	8fae0034 	lw	t6,52(sp)
    70003ef4:	0007c7c3 	sra	t8,a3,0x1f
    70003ef8:	ac800000 	sw	zero,0(a0)
    70003efc:	ac800008 	sw	zero,8(a0)
    70003f00:	ac86011c 	sw	a2,284(a0)
    70003f04:	ac980038 	sw	t8,56(a0)
    70003f08:	ac87003c 	sw	a3,60(a0)
    70003f0c:	ac8e0004 	sw	t6,4(a0)
    70003f10:	8faf0030 	lw	t7,48(sp)
    70003f14:	3c0c7000 	lui	t4,0x7000
    70003f18:	258c3ecc 	addiu	t4,t4,16076
    70003f1c:	000f47c3 	sra	t0,t7,0x1f
    70003f20:	2de10010 	sltiu	at,t7,16
    70003f24:	01015023 	subu	t2,t0,at
    70003f28:	3c0d0400 	lui	t5,0x400
    70003f2c:	3c190100 	lui	t9,0x100
    70003f30:	000c77c3 	sra	t6,t4,0x1f
    70003f34:	35adff03 	ori	t5,t5,0xff03
    70003f38:	2418003f 	li	t8,63
    70003f3c:	37390800 	ori	t9,t9,0x800
    70003f40:	24080001 	li	t0,1
    70003f44:	25ebfff0 	addiu	t3,t7,-16
    70003f48:	00808025 	move	s0,a0
    70003f4c:	ac8b00f4 	sw	t3,244(a0)
    70003f50:	ac8a00f0 	sw	t2,240(a0)
    70003f54:	ac8e0100 	sw	t6,256(a0)
    70003f58:	ac8c0104 	sw	t4,260(a0)
    70003f5c:	ac8d0118 	sw	t5,280(a0)
    70003f60:	ac980128 	sw	t8,296(a0)
    70003f64:	ac99012c 	sw	t9,300(a0)
    70003f68:	ac800018 	sw	zero,24(a0)
    70003f6c:	a4880010 	sh	t0,16(a0)
    70003f70:	0c01256c 	jal	0x700495b0
    70003f74:	a4800012 	sh	zero,18(a0)
    70003f78:	3c038006 	lui	v1,0x8006
    70003f7c:	2463093c 	addiu	v1,v1,2364
    70003f80:	8c690000 	lw	t1,0(v1)
    70003f84:	00402025 	move	a0,v0
    70003f88:	ae09000c 	sw	t1,12(s0)
    70003f8c:	0c012588 	jal	0x70049620
    70003f90:	ac700000 	sw	s0,0(v1)
    70003f94:	8fbf001c 	lw	ra,28(sp)
    70003f98:	8fb00018 	lw	s0,24(sp)
    70003f9c:	27bd0020 	addiu	sp,sp,32
    70003fa0:	03e00008 	jr	ra
    70003fa4:	00000000 	nop
