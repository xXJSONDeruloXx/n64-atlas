# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4804fca43103584b0ac31519bebeb11720bf9633a592cf480fdf67515e8e9cda
# target_byte_sha256: bc9fa5a6a8c295c96197e678429b19e7bc63f7cc36d8d20bbbf4bbeb27d6ee69
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1122388 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112054 <.data>:
    7f112054:	27bdffd8 	addiu	sp,sp,-40
    7f112058:	3c0e800a 	lui	t6,0x800a
    7f11205c:	8dcea244 	lw	t6,-23996(t6)
    7f112060:	afbf0024 	sw	ra,36(sp)
    7f112064:	afb30020 	sw	s3,32(sp)
    7f112068:	afb2001c 	sw	s2,28(sp)
    7f11206c:	afb10018 	sw	s1,24(sp)
    7f112070:	afb00014 	sw	s0,20(sp)
    7f112074:	8dc21864 	lw	v0,6244(t6)
    7f112078:	00809025 	move	s2,a0
    7f11207c:	24130002 	li	s3,2
    7f112080:	50400015 	beqzl	v0,0x7f1120d8
    7f112084:	8fbf0024 	lw	ra,36(sp)
    7f112088:	8c50000c 	lw	s0,12(v0)
    7f11208c:	8e0f0000 	lw	t7,0(s0)
    7f112090:	8e11000c 	lw	s1,12(s0)
    7f112094:	166f0009 	bne	s3,t7,0x7f1120bc
    7f112098:	00000000 	nop
    7f11209c:	8e180004 	lw	t8,4(s0)
    7f1120a0:	16580006 	bne	s2,t8,0x7f1120bc
    7f1120a4:	00000000 	nop
    7f1120a8:	0fc44633 	jal	0x7f1118cc
    7f1120ac:	02002025 	move	a0,s0
    7f1120b0:	3c19800a 	lui	t9,0x800a
    7f1120b4:	8f39a244 	lw	t9,-23996(t9)
    7f1120b8:	8f221864 	lw	v0,6244(t9)
    7f1120bc:	52020006 	beql	s0,v0,0x7f1120d8
    7f1120c0:	8fbf0024 	lw	ra,36(sp)
    7f1120c4:	50400004 	beqzl	v0,0x7f1120d8
    7f1120c8:	8fbf0024 	lw	ra,36(sp)
    7f1120cc:	1000ffef 	b	0x7f11208c
    7f1120d0:	02208025 	move	s0,s1
    7f1120d4:	8fbf0024 	lw	ra,36(sp)
    7f1120d8:	8fb00014 	lw	s0,20(sp)
    7f1120dc:	8fb10018 	lw	s1,24(sp)
    7f1120e0:	8fb2001c 	lw	s2,28(sp)
    7f1120e4:	8fb30020 	lw	s3,32(sp)
    7f1120e8:	03e00008 	jr	ra
    7f1120ec:	27bd0028 	addiu	sp,sp,40
