# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc75c9df3745a98a17803d5a89a634ab100965fbdba4f890f151106cfc398cd1
# target_byte_sha256: 9f86dae97b6df3272bf80d8fdfd802c0c0f3e1aa6b3859c2ed1d9a6c7bbf4873
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 360772 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058144 <.data>:
    7f058144:	27bdffd0 	addiu	sp,sp,-48
    7f058148:	afb00018 	sw	s0,24(sp)
    7f05814c:	3c10800a 	lui	s0,0x800a
    7f058150:	26109fc0 	addiu	s0,s0,-24640
    7f058154:	8e0e0434 	lw	t6,1076(s0)
    7f058158:	8e0f0438 	lw	t7,1080(s0)
    7f05815c:	afbf001c 	sw	ra,28(sp)
    7f058160:	8e040424 	lw	a0,1060(s0)
    7f058164:	01cf1021 	addu	v0,t6,t7
    7f058168:	0fc126d1 	jal	0x7f049b44
    7f05816c:	90450002 	lbu	a1,2(v0)
    7f058170:	50400014 	beqzl	v0,0x7f0581c4
    7f058174:	8e090438 	lw	t1,1080(s0)
    7f058178:	8c43001c 	lw	v1,28(v0)
    7f05817c:	50600011 	beqzl	v1,0x7f0581c4
    7f058180:	8e090438 	lw	t1,1080(s0)
    7f058184:	90780000 	lbu	t8,0(v1)
    7f058188:	24010006 	li	at,6
    7f05818c:	5701000d 	bnel	t8,at,0x7f0581c4
    7f058190:	8e090438 	lw	t1,1080(s0)
    7f058194:	8e19028c 	lw	t9,652(s0)
    7f058198:	afb90024 	sw	t9,36(sp)
    7f05819c:	0fc4a25f 	jal	0x7f12897c
    7f0581a0:	8c44001c 	lw	a0,28(v0)
    7f0581a4:	0fc4a24b 	jal	0x7f12892c
    7f0581a8:	00402025 	move	a0,v0
    7f0581ac:	24080001 	li	t0,1
    7f0581b0:	3c018007 	lui	at,0x8007
    7f0581b4:	ac280760 	sw	t0,1888(at)
    7f0581b8:	0fc4a24b 	jal	0x7f12892c
    7f0581bc:	8fa40024 	lw	a0,36(sp)
    7f0581c0:	8e090438 	lw	t1,1080(s0)
    7f0581c4:	8fbf001c 	lw	ra,28(sp)
    7f0581c8:	00001025 	move	v0,zero
    7f0581cc:	252a0003 	addiu	t2,t1,3
    7f0581d0:	ae0a0438 	sw	t2,1080(s0)
    7f0581d4:	8fb00018 	lw	s0,24(sp)
    7f0581d8:	03e00008 	jr	ra
    7f0581dc:	27bd0030 	addiu	sp,sp,48
