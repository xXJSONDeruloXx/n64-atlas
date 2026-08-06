# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97dac8fc84ee6a263506546c47481960e12b03e03b4981fa14dbdc13d652d639
# target_byte_sha256: 86521ba5cad26a52372f9b42b927ed02aefca5082a92f98346f64ad618844ab5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100588 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10cb2c <.data>:
    7f10cb2c:	3c0e8007 	lui	t6,0x8007
    7f10cb30:	8dce1448 	lw	t6,5192(t6)
    7f10cb34:	3c028006 	lui	v0,0x8006
    7f10cb38:	3c018007 	lui	at,0x8007
    7f10cb3c:	24422940 	addiu	v0,v0,10560
    7f10cb40:	ac201448 	sw	zero,5192(at)
    7f10cb44:	904f0000 	lbu	t7,0(v0)
    7f10cb48:	27bdffd8 	addiu	sp,sp,-40
    7f10cb4c:	afbf001c 	sw	ra,28(sp)
    7f10cb50:	afb10018 	sw	s1,24(sp)
    7f10cb54:	afb00014 	sw	s0,20(sp)
    7f10cb58:	11e0000e 	beqz	t7,0x7f10cb94
    7f10cb5c:	afae0020 	sw	t6,32(sp)
    7f10cb60:	3c188008 	lui	t8,0x8008
    7f10cb64:	8f187260 	lw	t8,29280(t8)
    7f10cb68:	3c02800a 	lui	v0,0x800a
    7f10cb6c:	24429fc0 	addiu	v0,v0,-24640
    7f10cb70:	1700001d 	bnez	t8,0x7f10cbe8
    7f10cb74:	24190002 	li	t9,2
    7f10cb78:	3c048007 	lui	a0,0x8007
    7f10cb7c:	ac590490 	sw	t9,1168(v0)
    7f10cb80:	24845294 	addiu	a0,a0,21140
    7f10cb84:	0fc3e0cc 	jal	0x7f0f8330
    7f10cb88:	2405000b 	li	a1,11
    7f10cb8c:	10000017 	b	0x7f10cbec
    7f10cb90:	8fbf001c 	lw	ra,28(sp)
    7f10cb94:	24080001 	li	t0,1
    7f10cb98:	a0480000 	sb	t0,0(v0)
    7f10cb9c:	00008025 	move	s0,zero
    7f10cba0:	24110006 	li	s1,6
    7f10cba4:	02002025 	move	a0,s0
    7f10cba8:	0fc62003 	jal	0x7f18800c
    7f10cbac:	24050001 	li	a1,1
    7f10cbb0:	26100001 	addiu	s0,s0,1
    7f10cbb4:	5611fffc 	bnel	s0,s1,0x7f10cba8
    7f10cbb8:	02002025 	move	a0,s0
    7f10cbbc:	3c02800a 	lui	v0,0x800a
    7f10cbc0:	24429fc0 	addiu	v0,v0,-24640
    7f10cbc4:	2403ffff 	li	v1,-1
    7f10cbc8:	ac400294 	sw	zero,660(v0)
    7f10cbcc:	ac430298 	sw	v1,664(v0)
    7f10cbd0:	0fc66bf7 	jal	0x7f19afdc
    7f10cbd4:	ac43029c 	sw	v1,668(v0)
    7f10cbd8:	3c048007 	lui	a0,0x8007
    7f10cbdc:	24844f34 	addiu	a0,a0,20276
    7f10cbe0:	0fc3e0cc 	jal	0x7f0f8330
    7f10cbe4:	2405000a 	li	a1,10
    7f10cbe8:	8fbf001c 	lw	ra,28(sp)
    7f10cbec:	8fa90020 	lw	t1,32(sp)
    7f10cbf0:	3c018007 	lui	at,0x8007
    7f10cbf4:	8fb00014 	lw	s0,20(sp)
    7f10cbf8:	8fb10018 	lw	s1,24(sp)
    7f10cbfc:	27bd0028 	addiu	sp,sp,40
    7f10cc00:	03e00008 	jr	ra
    7f10cc04:	ac291448 	sw	t1,5192(at)
