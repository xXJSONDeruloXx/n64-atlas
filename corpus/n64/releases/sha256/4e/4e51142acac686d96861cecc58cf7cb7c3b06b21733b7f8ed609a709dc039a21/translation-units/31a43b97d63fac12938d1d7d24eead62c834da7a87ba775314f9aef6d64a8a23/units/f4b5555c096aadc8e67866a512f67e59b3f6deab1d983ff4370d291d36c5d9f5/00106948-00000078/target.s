# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e0186379f50f7e3205c0162c4a2591c0816a3d470a904e20dce07127a14b958
# target_byte_sha256: 39956c3c8382255877eab0e8b00f0627d43ac541cb61b33fdf33fe18aebd6888
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1075528 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106948 <.data>:
    7f106948:	27bdffe8 	addiu	sp,sp,-24
    7f10694c:	2401000c 	li	at,12
    7f106950:	afbf0014 	sw	ra,20(sp)
    7f106954:	afa5001c 	sw	a1,28(sp)
    7f106958:	14810008 	bne	a0,at,0x7f10697c
    7f10695c:	afa60020 	sw	a2,32(sp)
    7f106960:	0c005013 	jal	0x7001404c
    7f106964:	afa40018 	sw	a0,24(sp)
    7f106968:	304e0002 	andi	t6,v0,0x2
    7f10696c:	15c00003 	bnez	t6,0x7f10697c
    7f106970:	8fa40018 	lw	a0,24(sp)
    7f106974:	1000000e 	b	0x7f1069b0
    7f106978:	24020001 	li	v0,1
    7f10697c:	24010006 	li	at,6
    7f106980:	1481000a 	bne	a0,at,0x7f1069ac
    7f106984:	3c02800a 	lui	v0,0x800a
    7f106988:	2442dfe8 	addiu	v0,v0,-8216
    7f10698c:	904f0003 	lbu	t7,3(v0)
    7f106990:	3c048007 	lui	a0,0x8007
    7f106994:	248439a8 	addiu	a0,a0,14760
    7f106998:	31e8ff7f 	andi	t0,t7,0xff7f
    7f10699c:	a0480003 	sb	t0,3(v0)
    7f1069a0:	35090040 	ori	t1,t0,0x40
    7f1069a4:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1069a8:	a0490003 	sb	t1,3(v0)
    7f1069ac:	00001025 	move	v0,zero
    7f1069b0:	8fbf0014 	lw	ra,20(sp)
    7f1069b4:	27bd0018 	addiu	sp,sp,24
    7f1069b8:	03e00008 	jr	ra
    7f1069bc:	00000000 	nop
