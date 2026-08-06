# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dadac7402804602a0aff937c662b99e1fbaf0dcd086ec58e19b615a6f44ca9f8
# target_byte_sha256: 3d08902651cd509ae25699f47057dbf508758af70f7265c2976110a8d116dfd7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 318900 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ddb4 <.data>:
    7f04ddb4:	3c07800a 	lui	a3,0x800a
    7f04ddb8:	24e79fc0 	addiu	a3,a3,-24640
    7f04ddbc:	8ce30438 	lw	v1,1080(a3)
    7f04ddc0:	8cee0434 	lw	t6,1076(a3)
    7f04ddc4:	27bdffe0 	addiu	sp,sp,-32
    7f04ddc8:	afbf0014 	sw	ra,20(sp)
    7f04ddcc:	01c31021 	addu	v0,t6,v1
    7f04ddd0:	904f0003 	lbu	t7,3(v0)
    7f04ddd4:	90590004 	lbu	t9,4(v0)
    7f04ddd8:	8ce40424 	lw	a0,1060(a3)
    7f04dddc:	000fc200 	sll	t8,t7,0x8
    7f04dde0:	03193025 	or	a2,t8,t9
    7f04dde4:	30c8ffff 	andi	t0,a2,0xffff
    7f04dde8:	10800010 	beqz	a0,0x7f04de2c
    7f04ddec:	01003025 	move	a2,t0
    7f04ddf0:	90450002 	lbu	a1,2(v0)
    7f04ddf4:	240100fd 	li	at,253
    7f04ddf8:	14a10003 	bne	a1,at,0x7f04de08
    7f04ddfc:	00000000 	nop
    7f04de00:	10000008 	b	0x7f04de24
    7f04de04:	a488010e 	sh	t0,270(a0)
    7f04de08:	0fc126d1 	jal	0x7f049b44
    7f04de0c:	a7a6001a 	sh	a2,26(sp)
    7f04de10:	3c07800a 	lui	a3,0x800a
    7f04de14:	24e79fc0 	addiu	a3,a3,-24640
    7f04de18:	10400002 	beqz	v0,0x7f04de24
    7f04de1c:	97a6001a 	lhu	a2,26(sp)
    7f04de20:	a446010e 	sh	a2,270(v0)
    7f04de24:	10000012 	b	0x7f04de70
    7f04de28:	8ce30438 	lw	v1,1080(a3)
    7f04de2c:	8ce20428 	lw	v0,1064(a3)
    7f04de30:	50400005 	beqzl	v0,0x7f04de48
    7f04de34:	8ce2042c 	lw	v0,1068(a3)
    7f04de38:	a4460062 	sh	a2,98(v0)
    7f04de3c:	1000000c 	b	0x7f04de70
    7f04de40:	8ce30438 	lw	v1,1080(a3)
    7f04de44:	8ce2042c 	lw	v0,1068(a3)
    7f04de48:	50400005 	beqzl	v0,0x7f04de60
    7f04de4c:	8ce20430 	lw	v0,1072(a3)
    7f04de50:	a4460062 	sh	a2,98(v0)
    7f04de54:	10000006 	b	0x7f04de70
    7f04de58:	8ce30438 	lw	v1,1080(a3)
    7f04de5c:	8ce20430 	lw	v0,1072(a3)
    7f04de60:	50400004 	beqzl	v0,0x7f04de74
    7f04de64:	8fbf0014 	lw	ra,20(sp)
    7f04de68:	a4460062 	sh	a2,98(v0)
    7f04de6c:	8ce30438 	lw	v1,1080(a3)
    7f04de70:	8fbf0014 	lw	ra,20(sp)
    7f04de74:	24690005 	addiu	t1,v1,5
    7f04de78:	ace90438 	sw	t1,1080(a3)
    7f04de7c:	27bd0020 	addiu	sp,sp,32
    7f04de80:	03e00008 	jr	ra
    7f04de84:	00001025 	move	v0,zero
