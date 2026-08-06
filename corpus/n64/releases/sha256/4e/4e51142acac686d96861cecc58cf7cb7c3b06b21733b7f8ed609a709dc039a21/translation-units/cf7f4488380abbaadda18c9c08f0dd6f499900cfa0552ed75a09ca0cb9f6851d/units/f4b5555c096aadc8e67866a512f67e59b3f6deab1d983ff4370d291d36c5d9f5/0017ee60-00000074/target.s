# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd51fa0e9b38dc7173f15bc60cb5d017cda8a24302394cd26ebce34477d3fbbb
# target_byte_sha256: f99691eba3b61a7bcf483b8a789acfa2894b9092c95c6e8f588316a8f03f0426
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1568352 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ee60 <.data>:
    7f17ee60:	27bdffe8 	addiu	sp,sp,-24
    7f17ee64:	24010006 	li	at,6
    7f17ee68:	afbf0014 	sw	ra,20(sp)
    7f17ee6c:	afa5001c 	sw	a1,28(sp)
    7f17ee70:	14810013 	bne	a0,at,0x7f17eec0
    7f17ee74:	afa60020 	sw	a2,32(sp)
    7f17ee78:	3c0e8007 	lui	t6,0x8007
    7f17ee7c:	8dce1448 	lw	t6,5192(t6)
    7f17ee80:	3c18800b 	lui	t8,0x800b
    7f17ee84:	24050002 	li	a1,2
    7f17ee88:	000e7880 	sll	t7,t6,0x2
    7f17ee8c:	01ee7821 	addu	t7,t7,t6
    7f17ee90:	000f7940 	sll	t7,t7,0x5
    7f17ee94:	030fc021 	addu	t8,t8,t7
    7f17ee98:	8f18c804 	lw	t8,-14332(t8)
    7f17ee9c:	3c048008 	lui	a0,0x8008
    7f17eea0:	17000005 	bnez	t8,0x7f17eeb8
    7f17eea4:	00000000 	nop
    7f17eea8:	0fc42947 	jal	0x7f10a51c
    7f17eeac:	24040006 	li	a0,6
    7f17eeb0:	10000004 	b	0x7f17eec4
    7f17eeb4:	8fbf0014 	lw	ra,20(sp)
    7f17eeb8:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17eebc:	24844c88 	addiu	a0,a0,19592
    7f17eec0:	8fbf0014 	lw	ra,20(sp)
    7f17eec4:	27bd0018 	addiu	sp,sp,24
    7f17eec8:	00001025 	move	v0,zero
    7f17eecc:	03e00008 	jr	ra
    7f17eed0:	00000000 	nop
