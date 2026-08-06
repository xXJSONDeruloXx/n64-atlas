# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18dc607fc0e43ea28b693674a4457e67a8b4db0fc065a882266b9911f9d84c44
# target_byte_sha256: f5964c72899173c51135bcba13eeb01c7513cd8173dc043ae9e421ac5d9175de
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1682100 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19aab4 <.data>:
    7f19aab4:	3c07800a 	lui	a3,0x800a
    7f19aab8:	24e79fc0 	addiu	a3,a3,-24640
    7f19aabc:	8ce20424 	lw	v0,1060(a3)
    7f19aac0:	8ce40434 	lw	a0,1076(a3)
    7f19aac4:	8ce50438 	lw	a1,1080(a3)
    7f19aac8:	27bdffe0 	addiu	sp,sp,-32
    7f19aacc:	afbf0014 	sw	ra,20(sp)
    7f19aad0:	10400003 	beqz	v0,0x7f19aae0
    7f19aad4:	00854821 	addu	t1,a0,a1
    7f19aad8:	8c4302d4 	lw	v1,724(v0)
    7f19aadc:	14600004 	bnez	v1,0x7f19aaf0
    7f19aae0:	24ae0003 	addiu	t6,a1,3
    7f19aae4:	acee0438 	sw	t6,1080(a3)
    7f19aae8:	8c4302d4 	lw	v1,724(v0)
    7f19aaec:	01c02825 	move	a1,t6
    7f19aaf0:	906f0059 	lbu	t7,89(v1)
    7f19aaf4:	24010001 	li	at,1
    7f19aaf8:	24b80003 	addiu	t8,a1,3
    7f19aafc:	55e1000b 	bnel	t7,at,0x7f19ab2c
    7f19ab00:	acf80438 	sw	t8,1080(a3)
    7f19ab04:	91260002 	lbu	a2,2(t1)
    7f19ab08:	0fc13583 	jal	0x7f04d60c
    7f19ab0c:	afa30018 	sw	v1,24(sp)
    7f19ab10:	3c07800a 	lui	a3,0x800a
    7f19ab14:	8fa80018 	lw	t0,24(sp)
    7f19ab18:	24e79fc0 	addiu	a3,a3,-24640
    7f19ab1c:	ace20438 	sw	v0,1080(a3)
    7f19ab20:	10000002 	b	0x7f19ab2c
    7f19ab24:	a1000059 	sb	zero,89(t0)
    7f19ab28:	acf80438 	sw	t8,1080(a3)
    7f19ab2c:	8fbf0014 	lw	ra,20(sp)
    7f19ab30:	27bd0020 	addiu	sp,sp,32
    7f19ab34:	00001025 	move	v0,zero
    7f19ab38:	03e00008 	jr	ra
    7f19ab3c:	00000000 	nop
