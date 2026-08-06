# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8ede9ce84b35016062438c6f13db34f3bbcdae52476dc818865002a00e058ad
# target_byte_sha256: f8f6d408b67718ab022f53f65770fd220f68aa644071fbdeb394ca07bb39d241
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 322220 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04eaac <.data>:
    7f04eaac:	3c03800a 	lui	v1,0x800a
    7f04eab0:	24639fc0 	addiu	v1,v1,-24640
    7f04eab4:	8c6e0434 	lw	t6,1076(v1)
    7f04eab8:	8c6f0438 	lw	t7,1080(v1)
    7f04eabc:	27bdffe0 	addiu	sp,sp,-32
    7f04eac0:	afbf0014 	sw	ra,20(sp)
    7f04eac4:	01cf3821 	addu	a3,t6,t7
    7f04eac8:	90f80004 	lbu	t8,4(a3)
    7f04eacc:	90e90002 	lbu	t1,2(a3)
    7f04ead0:	90e80005 	lbu	t0,5(a3)
    7f04ead4:	90eb0003 	lbu	t3,3(a3)
    7f04ead8:	0018ca00 	sll	t9,t8,0x8
    7f04eadc:	00095200 	sll	t2,t1,0x8
    7f04eae0:	afa7001c 	sw	a3,28(sp)
    7f04eae4:	8c640424 	lw	a0,1060(v1)
    7f04eae8:	03283025 	or	a2,t9,t0
    7f04eaec:	0fc0e991 	jal	0x7f03a644
    7f04eaf0:	014b2825 	or	a1,t2,t3
    7f04eaf4:	3c03800a 	lui	v1,0x800a
    7f04eaf8:	24639fc0 	addiu	v1,v1,-24640
    7f04eafc:	10400009 	beqz	v0,0x7f04eb24
    7f04eb00:	8fa7001c 	lw	a3,28(sp)
    7f04eb04:	8c640434 	lw	a0,1076(v1)
    7f04eb08:	8c650438 	lw	a1,1080(v1)
    7f04eb0c:	0fc13583 	jal	0x7f04d60c
    7f04eb10:	90e60006 	lbu	a2,6(a3)
    7f04eb14:	3c03800a 	lui	v1,0x800a
    7f04eb18:	24639fc0 	addiu	v1,v1,-24640
    7f04eb1c:	10000004 	b	0x7f04eb30
    7f04eb20:	ac620438 	sw	v0,1080(v1)
    7f04eb24:	8c6c0438 	lw	t4,1080(v1)
    7f04eb28:	258d0007 	addiu	t5,t4,7
    7f04eb2c:	ac6d0438 	sw	t5,1080(v1)
    7f04eb30:	8fbf0014 	lw	ra,20(sp)
    7f04eb34:	27bd0020 	addiu	sp,sp,32
    7f04eb38:	00001025 	move	v0,zero
    7f04eb3c:	03e00008 	jr	ra
    7f04eb40:	00000000 	nop
