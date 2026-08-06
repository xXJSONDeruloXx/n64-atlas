# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66f35a3dd1017742e3d92f6a0f1aa5282c58abea8aa5130d3e13e8850a2942b6
# target_byte_sha256: fb78f57cd68149a383dddc6904d505fd838b25d560970ed8165d23feff77481f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1093652 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b014 <.data>:
    7f10b014:	27bdffe8 	addiu	sp,sp,-24
    7f10b018:	24010065 	li	at,101
    7f10b01c:	afbf0014 	sw	ra,20(sp)
    7f10b020:	afa5001c 	sw	a1,28(sp)
    7f10b024:	14810022 	bne	a0,at,0x7f10b0b0
    7f10b028:	afa60020 	sw	a2,32(sp)
    7f10b02c:	3c0e8007 	lui	t6,0x8007
    7f10b030:	8dce1448 	lw	t6,5192(t6)
    7f10b034:	3c18800a 	lui	t8,0x800a
    7f10b038:	2718e000 	addiu	t8,t8,-8192
    7f10b03c:	000e78c0 	sll	t7,t6,0x3
    7f10b040:	01ee7823 	subu	t7,t7,t6
    7f10b044:	000f7880 	sll	t7,t7,0x2
    7f10b048:	01ee7821 	addu	t7,t7,t6
    7f10b04c:	000f78c0 	sll	t7,t7,0x3
    7f10b050:	01ee7823 	subu	t7,t7,t6
    7f10b054:	000f7900 	sll	t7,t7,0x4
    7f10b058:	01f81021 	addu	v0,t7,t8
    7f10b05c:	8c590e28 	lw	t9,3624(v0)
    7f10b060:	24010001 	li	at,1
    7f10b064:	57210004 	bnel	t9,at,0x7f10b078
    7f10b068:	00002025 	move	a0,zero
    7f10b06c:	10000010 	b	0x7f10b0b0
    7f10b070:	ac400e28 	sw	zero,3624(v0)
    7f10b074:	00002025 	move	a0,zero
    7f10b078:	0fc44317 	jal	0x7f110c5c
    7f10b07c:	00002825 	move	a1,zero
    7f10b080:	3c088007 	lui	t0,0x8007
    7f10b084:	8d081448 	lw	t0,5192(t0)
    7f10b088:	3c01800a 	lui	at,0x800a
    7f10b08c:	000848c0 	sll	t1,t0,0x3
    7f10b090:	01284823 	subu	t1,t1,t0
    7f10b094:	00094880 	sll	t1,t1,0x2
    7f10b098:	01284821 	addu	t1,t1,t0
    7f10b09c:	000948c0 	sll	t1,t1,0x3
    7f10b0a0:	01284823 	subu	t1,t1,t0
    7f10b0a4:	00094900 	sll	t1,t1,0x4
    7f10b0a8:	00290821 	addu	at,at,t1
    7f10b0ac:	ac20ee1c 	sw	zero,-4580(at)
    7f10b0b0:	8fbf0014 	lw	ra,20(sp)
    7f10b0b4:	27bd0018 	addiu	sp,sp,24
    7f10b0b8:	00001025 	move	v0,zero
    7f10b0bc:	03e00008 	jr	ra
    7f10b0c0:	00000000 	nop
