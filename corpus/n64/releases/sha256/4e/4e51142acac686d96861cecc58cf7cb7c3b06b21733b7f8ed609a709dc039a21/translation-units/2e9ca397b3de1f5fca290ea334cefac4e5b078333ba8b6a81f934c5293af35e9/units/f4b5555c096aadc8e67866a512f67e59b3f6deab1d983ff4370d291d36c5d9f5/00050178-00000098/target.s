# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccab13cc5884ea43f73f37fc9e08121f5fa4765931eec1f42f60df366480ddf4
# target_byte_sha256: bbd5035f40c3e24fcea1499ec66030fbbe40892cc69922e6f7df0f24bae8b8db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 328056 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050178 <.data>:
    7f050178:	27bdffd8 	addiu	sp,sp,-40
    7f05017c:	afb00018 	sw	s0,24(sp)
    7f050180:	3c10800a 	lui	s0,0x800a
    7f050184:	26109fc0 	addiu	s0,s0,-24640
    7f050188:	8e0e0434 	lw	t6,1076(s0)
    7f05018c:	8e0f0438 	lw	t7,1080(s0)
    7f050190:	afbf001c 	sw	ra,28(sp)
    7f050194:	8e040424 	lw	a0,1060(s0)
    7f050198:	01cf1021 	addu	v0,t6,t7
    7f05019c:	90450002 	lbu	a1,2(v0)
    7f0501a0:	0fc126d1 	jal	0x7f049b44
    7f0501a4:	afa20024 	sw	v0,36(sp)
    7f0501a8:	50400012 	beqzl	v0,0x7f0501f4
    7f0501ac:	8e080438 	lw	t0,1080(s0)
    7f0501b0:	8c58001c 	lw	t8,28(v0)
    7f0501b4:	5300000f 	beqzl	t8,0x7f0501f4
    7f0501b8:	8e080438 	lw	t0,1080(s0)
    7f0501bc:	8c42001c 	lw	v0,28(v0)
    7f0501c0:	8e040424 	lw	a0,1060(s0)
    7f0501c4:	24450008 	addiu	a1,v0,8
    7f0501c8:	0fc0e4ed 	jal	0x7f0393b4
    7f0501cc:	24460028 	addiu	a2,v0,40
    7f0501d0:	10400007 	beqz	v0,0x7f0501f0
    7f0501d4:	8fb90024 	lw	t9,36(sp)
    7f0501d8:	8e040434 	lw	a0,1076(s0)
    7f0501dc:	8e050438 	lw	a1,1080(s0)
    7f0501e0:	0fc13583 	jal	0x7f04d60c
    7f0501e4:	93260003 	lbu	a2,3(t9)
    7f0501e8:	10000004 	b	0x7f0501fc
    7f0501ec:	ae020438 	sw	v0,1080(s0)
    7f0501f0:	8e080438 	lw	t0,1080(s0)
    7f0501f4:	25090004 	addiu	t1,t0,4
    7f0501f8:	ae090438 	sw	t1,1080(s0)
    7f0501fc:	8fbf001c 	lw	ra,28(sp)
    7f050200:	8fb00018 	lw	s0,24(sp)
    7f050204:	27bd0028 	addiu	sp,sp,40
    7f050208:	03e00008 	jr	ra
    7f05020c:	00001025 	move	v0,zero
