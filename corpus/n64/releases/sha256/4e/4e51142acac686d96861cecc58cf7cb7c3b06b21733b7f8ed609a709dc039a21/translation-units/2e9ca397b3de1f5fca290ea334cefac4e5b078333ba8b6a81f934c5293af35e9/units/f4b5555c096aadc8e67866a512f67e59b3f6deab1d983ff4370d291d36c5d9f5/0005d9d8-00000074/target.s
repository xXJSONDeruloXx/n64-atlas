# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:249185ab42574f2f804034141e0f93aa0b4785023b39922c55ee5f68ea724471
# target_byte_sha256: a71321d2f680e4044177c324f4b8f2e96742441ddf5fd8d7949b5dfff3b7564f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 383448 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d9d8 <.data>:
    7f05d9d8:	3c03800a 	lui	v1,0x800a
    7f05d9dc:	24639fc0 	addiu	v1,v1,-24640
    7f05d9e0:	8c6e0434 	lw	t6,1076(v1)
    7f05d9e4:	8c6f0438 	lw	t7,1080(v1)
    7f05d9e8:	27bdffe0 	addiu	sp,sp,-32
    7f05d9ec:	afbf0014 	sw	ra,20(sp)
    7f05d9f0:	01cf1021 	addu	v0,t6,t7
    7f05d9f4:	90580003 	lbu	t8,3(v0)
    7f05d9f8:	90480004 	lbu	t0,4(v0)
    7f05d9fc:	0018ca00 	sll	t9,t8,0x8
    7f05da00:	03284825 	or	t1,t9,t0
    7f05da04:	afa90018 	sw	t1,24(sp)
    7f05da08:	0fc2556c 	jal	0x7f0955b0
    7f05da0c:	90440002 	lbu	a0,2(v0)
    7f05da10:	3c03800a 	lui	v1,0x800a
    7f05da14:	10400006 	beqz	v0,0x7f05da30
    7f05da18:	24639fc0 	addiu	v1,v1,-24640
    7f05da1c:	8c4a0014 	lw	t2,20(v0)
    7f05da20:	8fab0018 	lw	t3,24(sp)
    7f05da24:	51400003 	beqzl	t2,0x7f05da34
    7f05da28:	8c6c0438 	lw	t4,1080(v1)
    7f05da2c:	a44b004c 	sh	t3,76(v0)
    7f05da30:	8c6c0438 	lw	t4,1080(v1)
    7f05da34:	8fbf0014 	lw	ra,20(sp)
    7f05da38:	27bd0020 	addiu	sp,sp,32
    7f05da3c:	258d0005 	addiu	t5,t4,5
    7f05da40:	ac6d0438 	sw	t5,1080(v1)
    7f05da44:	03e00008 	jr	ra
    7f05da48:	00001025 	move	v0,zero
