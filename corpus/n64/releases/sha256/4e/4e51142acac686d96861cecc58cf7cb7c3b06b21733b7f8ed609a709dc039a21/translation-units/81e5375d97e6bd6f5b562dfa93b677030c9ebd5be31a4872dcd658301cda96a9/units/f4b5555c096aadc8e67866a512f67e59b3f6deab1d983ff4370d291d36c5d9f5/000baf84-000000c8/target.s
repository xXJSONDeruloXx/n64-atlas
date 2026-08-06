# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21e91d4f41ba85cbdaa97db647c81bef2e1091c866c5eaad46f78883e3672403
# target_byte_sha256: 657038441f782271de4bb06e873b3568006e77714fa4d884b036587fc7f9f53d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 765828 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0baf84 <.data>:
    7f0baf84:	3c0e800a 	lui	t6,0x800a
    7f0baf88:	8dcea244 	lw	t6,-23996(t6)
    7f0baf8c:	27bdffc0 	addiu	sp,sp,-64
    7f0baf90:	afbf002c 	sw	ra,44(sp)
    7f0baf94:	afb00028 	sw	s0,40(sp)
    7f0baf98:	8dcf1a24 	lw	t7,6692(t6)
    7f0baf9c:	00808025 	move	s0,a0
    7f0bafa0:	51e00026 	beqzl	t7,0x7f0bb03c
    7f0bafa4:	8fbf002c 	lw	ra,44(sp)
    7f0bafa8:	0fc59e66 	jal	0x7f167998
    7f0bafac:	00000000 	nop
    7f0bafb0:	3c014120 	lui	at,0x4120
    7f0bafb4:	44812000 	mtc1	at,$f4
    7f0bafb8:	3c18800a 	lui	t8,0x800a
    7f0bafbc:	8f18a244 	lw	t8,-23996(t8)
    7f0bafc0:	3c014396 	lui	at,0x4396
    7f0bafc4:	44813000 	mtc1	at,$f6
    7f0bafc8:	afa2003c 	sw	v0,60(sp)
    7f0bafcc:	3c013f80 	lui	at,0x3f80
    7f0bafd0:	44814000 	mtc1	at,$f8
    7f0bafd4:	8f061848 	lw	a2,6216(t8)
    7f0bafd8:	3c073fba 	lui	a3,0x3fba
    7f0bafdc:	34e72e8c 	ori	a3,a3,0x2e8c
    7f0bafe0:	00402025 	move	a0,v0
    7f0bafe4:	27a5003a 	addiu	a1,sp,58
    7f0bafe8:	e7a40010 	swc1	$f4,16(sp)
    7f0bafec:	e7a60014 	swc1	$f6,20(sp)
    7f0baff0:	0c001289 	jal	0x70004a24
    7f0baff4:	e7a80018 	swc1	$f8,24(sp)
    7f0baff8:	3c190103 	lui	t9,0x103
    7f0baffc:	37390040 	ori	t9,t9,0x40
    7f0bb000:	02001025 	move	v0,s0
    7f0bb004:	ac590000 	sw	t9,0(v0)
    7f0bb008:	8fa8003c 	lw	t0,60(sp)
    7f0bb00c:	3c018000 	lui	at,0x8000
    7f0bb010:	26100008 	addiu	s0,s0,8
    7f0bb014:	3c0abc00 	lui	t2,0xbc00
    7f0bb018:	01014821 	addu	t1,t0,at
    7f0bb01c:	ac490004 	sw	t1,4(v0)
    7f0bb020:	354a000e 	ori	t2,t2,0xe
    7f0bb024:	02001825 	move	v1,s0
    7f0bb028:	ac6a0000 	sw	t2,0(v1)
    7f0bb02c:	97ab003a 	lhu	t3,58(sp)
    7f0bb030:	26100008 	addiu	s0,s0,8
    7f0bb034:	ac6b0004 	sw	t3,4(v1)
    7f0bb038:	8fbf002c 	lw	ra,44(sp)
    7f0bb03c:	02001025 	move	v0,s0
    7f0bb040:	8fb00028 	lw	s0,40(sp)
    7f0bb044:	03e00008 	jr	ra
    7f0bb048:	27bd0040 	addiu	sp,sp,64
