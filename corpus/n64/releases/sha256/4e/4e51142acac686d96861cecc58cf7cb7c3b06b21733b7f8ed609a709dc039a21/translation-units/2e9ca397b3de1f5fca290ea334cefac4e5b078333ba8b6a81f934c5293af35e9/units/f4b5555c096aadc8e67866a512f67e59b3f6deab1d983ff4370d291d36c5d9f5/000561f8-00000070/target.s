# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c770a5e8cac01c7e9e2630f189139b5ce8721a52aba892a142e786c4d32938b0
# target_byte_sha256: cc128257004a5efe15883c2382773ca6586bcc691efc6a30d8209a7440ba256f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 352760 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0561f8 <.data>:
    7f0561f8:	3c03800a 	lui	v1,0x800a
    7f0561fc:	24639fc0 	addiu	v1,v1,-24640
    7f056200:	8c6e0434 	lw	t6,1076(v1)
    7f056204:	8c6f0438 	lw	t7,1080(v1)
    7f056208:	27bdffe0 	addiu	sp,sp,-32
    7f05620c:	afbf001c 	sw	ra,28(sp)
    7f056210:	01cf1021 	addu	v0,t6,t7
    7f056214:	90580002 	lbu	t8,2(v0)
    7f056218:	90480003 	lbu	t0,3(v0)
    7f05621c:	80440004 	lb	a0,4(v0)
    7f056220:	0018ca00 	sll	t9,t8,0x8
    7f056224:	03282825 	or	a1,t9,t0
    7f056228:	00054c00 	sll	t1,a1,0x10
    7f05622c:	00092c03 	sra	a1,t1,0x10
    7f056230:	afa00014 	sw	zero,20(sp)
    7f056234:	afa00010 	sw	zero,16(sp)
    7f056238:	00003025 	move	a2,zero
    7f05623c:	0fc25010 	jal	0x7f094040
    7f056240:	00003825 	move	a3,zero
    7f056244:	3c03800a 	lui	v1,0x800a
    7f056248:	24639fc0 	addiu	v1,v1,-24640
    7f05624c:	8c6b0438 	lw	t3,1080(v1)
    7f056250:	8fbf001c 	lw	ra,28(sp)
    7f056254:	27bd0020 	addiu	sp,sp,32
    7f056258:	256c0005 	addiu	t4,t3,5
    7f05625c:	ac6c0438 	sw	t4,1080(v1)
    7f056260:	03e00008 	jr	ra
    7f056264:	00001025 	move	v0,zero
