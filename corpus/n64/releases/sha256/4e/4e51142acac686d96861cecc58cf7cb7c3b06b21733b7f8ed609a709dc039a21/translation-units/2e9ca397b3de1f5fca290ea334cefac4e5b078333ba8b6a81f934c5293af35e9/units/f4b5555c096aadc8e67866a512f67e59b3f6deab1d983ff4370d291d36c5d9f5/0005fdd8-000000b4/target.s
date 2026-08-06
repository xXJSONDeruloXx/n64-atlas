# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c43cf6595c1780f7276f0ad14d7ad4d0dd998333edc24da48ee11d7df74d56f
# target_byte_sha256: 80faf51f9c1c80c51424eb3d6d0dac8010d8d75b1462852af13ecf835f7a1553
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 392664 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05fdd8 <.data>:
    7f05fdd8:	3c05800a 	lui	a1,0x800a
    7f05fddc:	24a59fc0 	addiu	a1,a1,-24640
    7f05fde0:	8cae0434 	lw	t6,1076(a1)
    7f05fde4:	8caf0438 	lw	t7,1080(a1)
    7f05fde8:	27bdffc8 	addiu	sp,sp,-56
    7f05fdec:	afbf001c 	sw	ra,28(sp)
    7f05fdf0:	01cf1021 	addu	v0,t6,t7
    7f05fdf4:	90580004 	lbu	t8,4(v0)
    7f05fdf8:	90480005 	lbu	t0,5(v0)
    7f05fdfc:	0018ca00 	sll	t9,t8,0x8
    7f05fe00:	03284825 	or	t1,t9,t0
    7f05fe04:	a7a90032 	sh	t1,50(sp)
    7f05fe08:	904a0006 	lbu	t2,6(v0)
    7f05fe0c:	904c0007 	lbu	t4,7(v0)
    7f05fe10:	000a5a00 	sll	t3,t2,0x8
    7f05fe14:	016c6825 	or	t5,t3,t4
    7f05fe18:	afad002c 	sw	t5,44(sp)
    7f05fe1c:	9043000a 	lbu	v1,10(v0)
    7f05fe20:	00037200 	sll	t6,v1,0x8
    7f05fe24:	01c37825 	or	t7,t6,v1
    7f05fe28:	a7af002a 	sh	t7,42(sp)
    7f05fe2c:	80580002 	lb	t8,2(v0)
    7f05fe30:	afb80024 	sw	t8,36(sp)
    7f05fe34:	90590008 	lbu	t9,8(v0)
    7f05fe38:	a7b90022 	sh	t9,34(sp)
    7f05fe3c:	0fc2556c 	jal	0x7f0955b0
    7f05fe40:	90440003 	lbu	a0,3(v0)
    7f05fe44:	87a80022 	lh	t0,34(sp)
    7f05fe48:	97a9002a 	lhu	t1,42(sp)
    7f05fe4c:	8c470014 	lw	a3,20(v0)
    7f05fe50:	8fa40024 	lw	a0,36(sp)
    7f05fe54:	87a50032 	lh	a1,50(sp)
    7f05fe58:	8fa6002c 	lw	a2,44(sp)
    7f05fe5c:	afa80010 	sw	t0,16(sp)
    7f05fe60:	0fc25010 	jal	0x7f094040
    7f05fe64:	afa90014 	sw	t1,20(sp)
    7f05fe68:	3c03800a 	lui	v1,0x800a
    7f05fe6c:	24639fc0 	addiu	v1,v1,-24640
    7f05fe70:	8c6a0438 	lw	t2,1080(v1)
    7f05fe74:	8fbf001c 	lw	ra,28(sp)
    7f05fe78:	27bd0038 	addiu	sp,sp,56
    7f05fe7c:	254b000b 	addiu	t3,t2,11
    7f05fe80:	ac6b0438 	sw	t3,1080(v1)
    7f05fe84:	03e00008 	jr	ra
    7f05fe88:	00001025 	move	v0,zero
