# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:adda30940a26a186c26a749360a94f4a6f240cd97ea360a88045c90599cae4f5
# target_byte_sha256: 3280aa53abaac6115f3a3b04d2b0e479f9eef67bb7277abc0cba6011193ee2e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 626696 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f099008 <.data>:
    7f099008:	27bdffd8 	addiu	sp,sp,-40
    7f09900c:	afbf0014 	sw	ra,20(sp)
    7f099010:	afa40028 	sw	a0,40(sp)
    7f099014:	8fa50028 	lw	a1,40(sp)
    7f099018:	0fc26313 	jal	0x7f098c4c
    7f09901c:	27a4001c 	addiu	a0,sp,28
    7f099020:	8fa30028 	lw	v1,40(sp)
    7f099024:	3c0f800a 	lui	t7,0x800a
    7f099028:	8defa244 	lw	t7,-23996(t7)
    7f09902c:	00037100 	sll	t6,v1,0x4
    7f099030:	01c37023 	subu	t6,t6,v1
    7f099034:	000e7080 	sll	t6,t6,0x2
    7f099038:	01c37021 	addu	t6,t6,v1
    7f09903c:	000e70c0 	sll	t6,t6,0x3
    7f099040:	01c37021 	addu	t6,t6,v1
    7f099044:	000e1880 	sll	v1,t6,0x2
    7f099048:	01e33021 	addu	a2,t7,v1
    7f09904c:	24c60638 	addiu	a2,a2,1592
    7f099050:	afa30018 	sw	v1,24(sp)
    7f099054:	00002025 	move	a0,zero
    7f099058:	0fc26328 	jal	0x7f098ca0
    7f09905c:	27a5001c 	addiu	a1,sp,28
    7f099060:	18400003 	blez	v0,0x7f099070
    7f099064:	8fa30018 	lw	v1,24(sp)
    7f099068:	1000000d 	b	0x7f0990a0
    7f09906c:	24020001 	li	v0,1
    7f099070:	3c18800a 	lui	t8,0x800a
    7f099074:	8f18a244 	lw	t8,-23996(t8)
    7f099078:	24040001 	li	a0,1
    7f09907c:	27a5001c 	addiu	a1,sp,28
    7f099080:	03033021 	addu	a2,t8,v1
    7f099084:	0fc26328 	jal	0x7f098ca0
    7f099088:	24c60638 	addiu	a2,a2,1592
    7f09908c:	58400004 	blezl	v0,0x7f0990a0
    7f099090:	00001025 	move	v0,zero
    7f099094:	10000002 	b	0x7f0990a0
    7f099098:	24020001 	li	v0,1
    7f09909c:	00001025 	move	v0,zero
    7f0990a0:	8fbf0014 	lw	ra,20(sp)
    7f0990a4:	27bd0028 	addiu	sp,sp,40
    7f0990a8:	03e00008 	jr	ra
    7f0990ac:	00000000 	nop
