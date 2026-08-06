# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cab242fd9d8b0d60b4486559d967930bfe83cb85a51178bc44ddcc92f66dc0d1
# target_byte_sha256: e51fc9116c189b4b6160ffb9378b94e92d01941d32cd0bcf0cfc16a641eb3b30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 364992 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0591c0 <.data>:
    7f0591c0:	3c03800a 	lui	v1,0x800a
    7f0591c4:	24639fc0 	addiu	v1,v1,-24640
    7f0591c8:	8c6e0434 	lw	t6,1076(v1)
    7f0591cc:	8c6f0438 	lw	t7,1080(v1)
    7f0591d0:	27bdffe0 	addiu	sp,sp,-32
    7f0591d4:	afbf0014 	sw	ra,20(sp)
    7f0591d8:	01cf3821 	addu	a3,t6,t7
    7f0591dc:	90e50002 	lbu	a1,2(a3)
    7f0591e0:	afa7001c 	sw	a3,28(sp)
    7f0591e4:	0fc126d1 	jal	0x7f049b44
    7f0591e8:	8c640424 	lw	a0,1060(v1)
    7f0591ec:	3c03800a 	lui	v1,0x800a
    7f0591f0:	24639fc0 	addiu	v1,v1,-24640
    7f0591f4:	10400012 	beqz	v0,0x7f059240
    7f0591f8:	8fa7001c 	lw	a3,28(sp)
    7f0591fc:	8c58001c 	lw	t8,28(v0)
    7f059200:	53000010 	beqzl	t8,0x7f059244
    7f059204:	8c790438 	lw	t9,1080(v1)
    7f059208:	10400003 	beqz	v0,0x7f059218
    7f05920c:	00002025 	move	a0,zero
    7f059210:	10000001 	b	0x7f059218
    7f059214:	904402fe 	lbu	a0,766(v0)
    7f059218:	5480000a 	bnezl	a0,0x7f059244
    7f05921c:	8c790438 	lw	t9,1080(v1)
    7f059220:	8c640434 	lw	a0,1076(v1)
    7f059224:	8c650438 	lw	a1,1080(v1)
    7f059228:	0fc13583 	jal	0x7f04d60c
    7f05922c:	90e60003 	lbu	a2,3(a3)
    7f059230:	3c03800a 	lui	v1,0x800a
    7f059234:	24639fc0 	addiu	v1,v1,-24640
    7f059238:	10000004 	b	0x7f05924c
    7f05923c:	ac620438 	sw	v0,1080(v1)
    7f059240:	8c790438 	lw	t9,1080(v1)
    7f059244:	27280004 	addiu	t0,t9,4
    7f059248:	ac680438 	sw	t0,1080(v1)
    7f05924c:	8fbf0014 	lw	ra,20(sp)
    7f059250:	27bd0020 	addiu	sp,sp,32
    7f059254:	00001025 	move	v0,zero
    7f059258:	03e00008 	jr	ra
    7f05925c:	00000000 	nop
