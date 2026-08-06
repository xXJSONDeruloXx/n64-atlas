# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb375ab9aeb572be2dc4c08a41cc31fb29e135bd0d2851bed466226b2ea602f9
# target_byte_sha256: cb4728b3c70cc67b59164473c71c9e4c0cceaebf9ddb96f8275930844f4fbfd9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1564684 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17e00c <.data>:
    7f17e00c:	27bdffe8 	addiu	sp,sp,-24
    7f17e010:	24010006 	li	at,6
    7f17e014:	afbf0014 	sw	ra,20(sp)
    7f17e018:	10810008 	beq	a0,at,0x7f17e03c
    7f17e01c:	afa5001c 	sw	a1,28(sp)
    7f17e020:	24010008 	li	at,8
    7f17e024:	5481000d 	bnel	a0,at,0x7f17e05c
    7f17e028:	00001025 	move	v0,zero
    7f17e02c:	0fc630a9 	jal	0x7f18c2a4
    7f17e030:	00000000 	nop
    7f17e034:	1000000a 	b	0x7f17e060
    7f17e038:	8fbf0014 	lw	ra,20(sp)
    7f17e03c:	0fc630a6 	jal	0x7f18c298
    7f17e040:	8cc40000 	lw	a0,0(a2)
    7f17e044:	3c02800a 	lui	v0,0x800a
    7f17e048:	24429fc0 	addiu	v0,v0,-24640
    7f17e04c:	8c4e0458 	lw	t6,1112(v0)
    7f17e050:	35cf0002 	ori	t7,t6,0x2
    7f17e054:	ac4f0458 	sw	t7,1112(v0)
    7f17e058:	00001025 	move	v0,zero
    7f17e05c:	8fbf0014 	lw	ra,20(sp)
    7f17e060:	27bd0018 	addiu	sp,sp,24
    7f17e064:	03e00008 	jr	ra
    7f17e068:	00000000 	nop
