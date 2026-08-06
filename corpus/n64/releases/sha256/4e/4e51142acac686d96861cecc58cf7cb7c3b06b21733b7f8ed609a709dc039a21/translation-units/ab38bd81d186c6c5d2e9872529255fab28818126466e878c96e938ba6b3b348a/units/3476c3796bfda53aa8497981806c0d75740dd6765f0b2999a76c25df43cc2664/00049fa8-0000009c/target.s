# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b24201f993a36f5eb14498109295f3e8966521ab86a9bb4beb541fad5391cec
# target_byte_sha256: b9073be5a5aff0b39a538e2ebe2581b5b909de1093c324bf7db16b412a0cbbef
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 303016 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004aff8 <.data>:
    7004aff8:	27bdfff8 	addiu	sp,sp,-8
    7004affc:	afa40008 	sw	a0,8(sp)
    7004b000:	afa5000c 	sw	a1,12(sp)
    7004b004:	afa60010 	sw	a2,16(sp)
    7004b008:	afa70014 	sw	a3,20(sp)
    7004b00c:	dfaf0010 	ld	t7,16(sp)
    7004b010:	dfae0008 	ld	t6,8(sp)
    7004b014:	01cf001e 	ddiv	zero,t6,t7
    7004b018:	00000000 	nop
    7004b01c:	15e00002 	bnez	t7,0x7004b028
    7004b020:	00000000 	nop
    7004b024:	0007000d 	break	0x7
    7004b028:	6401ffff 	daddiu	at,zero,-1
    7004b02c:	15e10005 	bne	t7,at,0x7004b044
    7004b030:	64010001 	daddiu	at,zero,1
    7004b034:	00010ffc 	dsll32	at,at,0x1f
    7004b038:	15c10002 	bne	t6,at,0x7004b044
    7004b03c:	00000000 	nop
    7004b040:	0006000d 	break	0x6
    7004b044:	0000c010 	mfhi	t8
    7004b048:	ffb80000 	sd	t8,0(sp)
    7004b04c:	07010003 	bgez	t8,0x7004b05c
    7004b050:	00000000 	nop
    7004b054:	1de00007 	bgtz	t7,0x7004b074
    7004b058:	00000000 	nop
    7004b05c:	dfb90000 	ld	t9,0(sp)
    7004b060:	1b200008 	blez	t9,0x7004b084
    7004b064:	00000000 	nop
    7004b068:	dfa80010 	ld	t0,16(sp)
    7004b06c:	05010005 	bgez	t0,0x7004b084
    7004b070:	00000000 	nop
    7004b074:	dfa90000 	ld	t1,0(sp)
    7004b078:	dfaa0010 	ld	t2,16(sp)
    7004b07c:	012a582d 	daddu	t3,t1,t2
    7004b080:	ffab0000 	sd	t3,0(sp)
    7004b084:	8fa20000 	lw	v0,0(sp)
    7004b088:	8fa30004 	lw	v1,4(sp)
    7004b08c:	03e00008 	jr	ra
    7004b090:	27bd0008 	addiu	sp,sp,8
