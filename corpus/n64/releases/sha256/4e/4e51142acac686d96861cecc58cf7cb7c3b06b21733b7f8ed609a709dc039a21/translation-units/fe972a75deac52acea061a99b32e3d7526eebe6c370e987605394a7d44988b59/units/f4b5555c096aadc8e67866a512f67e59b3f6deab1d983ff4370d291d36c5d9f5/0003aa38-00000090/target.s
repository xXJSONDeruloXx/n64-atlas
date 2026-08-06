# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c29d942df671b9eaf73fe00364e7bf8408ffd2edabf0fca5c3db2cf032651b42
# target_byte_sha256: d8a66eeb0675909d69d848e2452792f1ab3379da6b12af93b868d27e2806157d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 240184 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03aa38 <.data>:
    7f03aa38:	27bdffe8 	addiu	sp,sp,-24
    7f03aa3c:	afbf0014 	sw	ra,20(sp)
    7f03aa40:	afa5001c 	sw	a1,28(sp)
    7f03aa44:	0fc0e686 	jal	0x7f039a18
    7f03aa48:	afa40018 	sw	a0,24(sp)
    7f03aa4c:	10400019 	beqz	v0,0x7f03aab4
    7f03aa50:	8fa40018 	lw	a0,24(sp)
    7f03aa54:	3c0e8006 	lui	t6,0x8006
    7f03aa58:	8dce2cbc 	lw	t6,11452(t6)
    7f03aa5c:	29c10009 	slti	at,t6,9
    7f03aa60:	14200009 	bnez	at,0x7f03aa88
    7f03aa64:	00000000 	nop
    7f03aa68:	8c8f0014 	lw	t7,20(a0)
    7f03aa6c:	000fc240 	sll	t8,t7,0x9
    7f03aa70:	07010005 	bgez	t8,0x7f03aa88
    7f03aa74:	00000000 	nop
    7f03aa78:	8c990114 	lw	t9,276(a0)
    7f03aa7c:	00194340 	sll	t0,t9,0xd
    7f03aa80:	0503000d 	bgezl	t0,0x7f03aab8
    7f03aa84:	00001025 	move	v0,zero
    7f03aa88:	0fc0a221 	jal	0x7f028884
    7f03aa8c:	afa40018 	sw	a0,24(sp)
    7f03aa90:	8fa40018 	lw	a0,24(sp)
    7f03aa94:	24450008 	addiu	a1,v0,8
    7f03aa98:	24460028 	addiu	a2,v0,40
    7f03aa9c:	0fc0e10f 	jal	0x7f03843c
    7f03aaa0:	8fa7001c 	lw	a3,28(sp)
    7f03aaa4:	50400004 	beqzl	v0,0x7f03aab8
    7f03aaa8:	00001025 	move	v0,zero
    7f03aaac:	10000002 	b	0x7f03aab8
    7f03aab0:	24020001 	li	v0,1
    7f03aab4:	00001025 	move	v0,zero
    7f03aab8:	8fbf0014 	lw	ra,20(sp)
    7f03aabc:	27bd0018 	addiu	sp,sp,24
    7f03aac0:	03e00008 	jr	ra
    7f03aac4:	00000000 	nop
