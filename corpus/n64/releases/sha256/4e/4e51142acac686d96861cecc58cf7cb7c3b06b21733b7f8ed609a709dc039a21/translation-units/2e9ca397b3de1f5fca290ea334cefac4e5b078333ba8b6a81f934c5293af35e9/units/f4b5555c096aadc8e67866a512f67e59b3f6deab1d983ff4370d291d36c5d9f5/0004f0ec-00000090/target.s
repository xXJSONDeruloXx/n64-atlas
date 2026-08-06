# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4983db41d293ca518ee86746668c840d27a7f3348c18dcec34f4f3889734073
# target_byte_sha256: 5f0bb403266c612658dea3d9d8e94c022640884ab308ad8276c35661959edd3c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 323820 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f0ec <.data>:
    7f04f0ec:	3c03800a 	lui	v1,0x800a
    7f04f0f0:	24639fc0 	addiu	v1,v1,-24640
    7f04f0f4:	8c6e0434 	lw	t6,1076(v1)
    7f04f0f8:	8c6f0438 	lw	t7,1080(v1)
    7f04f0fc:	27bdffe0 	addiu	sp,sp,-32
    7f04f100:	afbf0014 	sw	ra,20(sp)
    7f04f104:	01cf3821 	addu	a3,t6,t7
    7f04f108:	90f80002 	lbu	t8,2(a3)
    7f04f10c:	90e80003 	lbu	t0,3(a3)
    7f04f110:	90e60004 	lbu	a2,4(a3)
    7f04f114:	0018ca00 	sll	t9,t8,0x8
    7f04f118:	03281025 	or	v0,t9,t0
    7f04f11c:	3045ffff 	andi	a1,v0,0xffff
    7f04f120:	afa7001c 	sw	a3,28(sp)
    7f04f124:	0fc0ee5f 	jal	0x7f03b97c
    7f04f128:	8c640424 	lw	a0,1060(v1)
    7f04f12c:	3c03800a 	lui	v1,0x800a
    7f04f130:	24639fc0 	addiu	v1,v1,-24640
    7f04f134:	10400009 	beqz	v0,0x7f04f15c
    7f04f138:	8fa7001c 	lw	a3,28(sp)
    7f04f13c:	8c640434 	lw	a0,1076(v1)
    7f04f140:	8c650438 	lw	a1,1080(v1)
    7f04f144:	0fc13583 	jal	0x7f04d60c
    7f04f148:	90e60005 	lbu	a2,5(a3)
    7f04f14c:	3c03800a 	lui	v1,0x800a
    7f04f150:	24639fc0 	addiu	v1,v1,-24640
    7f04f154:	10000004 	b	0x7f04f168
    7f04f158:	ac620438 	sw	v0,1080(v1)
    7f04f15c:	8c6a0438 	lw	t2,1080(v1)
    7f04f160:	254b0006 	addiu	t3,t2,6
    7f04f164:	ac6b0438 	sw	t3,1080(v1)
    7f04f168:	8fbf0014 	lw	ra,20(sp)
    7f04f16c:	27bd0020 	addiu	sp,sp,32
    7f04f170:	00001025 	move	v0,zero
    7f04f174:	03e00008 	jr	ra
    7f04f178:	00000000 	nop
