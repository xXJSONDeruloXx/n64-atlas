# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5d0de57c8906ea4b3edf4fedee8da7d9111c36d527224cc05961ece21f3376c
# target_byte_sha256: 1b111cd395e6923a1e73209140177620c5cbc3f241565fb62655edda6ac138b8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 322744 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ecb8 <.data>:
    7f04ecb8:	3c07800a 	lui	a3,0x800a
    7f04ecbc:	24e79fc0 	addiu	a3,a3,-24640
    7f04ecc0:	8cee0434 	lw	t6,1076(a3)
    7f04ecc4:	8cef0438 	lw	t7,1080(a3)
    7f04ecc8:	27bdffe0 	addiu	sp,sp,-32
    7f04eccc:	afbf0014 	sw	ra,20(sp)
    7f04ecd0:	01cf1821 	addu	v1,t6,t7
    7f04ecd4:	90780004 	lbu	t8,4(v1)
    7f04ecd8:	90690002 	lbu	t1,2(v1)
    7f04ecdc:	8ce40424 	lw	a0,1060(a3)
    7f04ece0:	90680005 	lbu	t0,5(v1)
    7f04ece4:	906b0003 	lbu	t3,3(v1)
    7f04ece8:	0018ca00 	sll	t9,t8,0x8
    7f04ecec:	00095200 	sll	t2,t1,0x8
    7f04ecf0:	03283025 	or	a2,t9,t0
    7f04ecf4:	10800007 	beqz	a0,0x7f04ed14
    7f04ecf8:	014b2825 	or	a1,t2,t3
    7f04ecfc:	0fc0e9db 	jal	0x7f03a76c
    7f04ed00:	afa3001c 	sw	v1,28(sp)
    7f04ed04:	3c07800a 	lui	a3,0x800a
    7f04ed08:	24e79fc0 	addiu	a3,a3,-24640
    7f04ed0c:	1440000a 	bnez	v0,0x7f04ed38
    7f04ed10:	8fa3001c 	lw	v1,28(sp)
    7f04ed14:	8ce40430 	lw	a0,1072(a3)
    7f04ed18:	50800010 	beqzl	a0,0x7f04ed5c
    7f04ed1c:	8cec0438 	lw	t4,1080(a3)
    7f04ed20:	0fc1ec0e 	jal	0x7f07b038
    7f04ed24:	afa3001c 	sw	v1,28(sp)
    7f04ed28:	3c07800a 	lui	a3,0x800a
    7f04ed2c:	24e79fc0 	addiu	a3,a3,-24640
    7f04ed30:	10400009 	beqz	v0,0x7f04ed58
    7f04ed34:	8fa3001c 	lw	v1,28(sp)
    7f04ed38:	8ce40434 	lw	a0,1076(a3)
    7f04ed3c:	8ce50438 	lw	a1,1080(a3)
    7f04ed40:	0fc13583 	jal	0x7f04d60c
    7f04ed44:	90660006 	lbu	a2,6(v1)
    7f04ed48:	3c07800a 	lui	a3,0x800a
    7f04ed4c:	24e79fc0 	addiu	a3,a3,-24640
    7f04ed50:	10000004 	b	0x7f04ed64
    7f04ed54:	ace20438 	sw	v0,1080(a3)
    7f04ed58:	8cec0438 	lw	t4,1080(a3)
    7f04ed5c:	258d0007 	addiu	t5,t4,7
    7f04ed60:	aced0438 	sw	t5,1080(a3)
    7f04ed64:	8fbf0014 	lw	ra,20(sp)
    7f04ed68:	27bd0020 	addiu	sp,sp,32
    7f04ed6c:	00001025 	move	v0,zero
    7f04ed70:	03e00008 	jr	ra
    7f04ed74:	00000000 	nop
