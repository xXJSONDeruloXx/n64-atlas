# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:440d49e4da0abb76d19cd7f4237f1030a6d26fcf0234207d7029c56bce20910d
# target_byte_sha256: d7720443df43e7b0ec801502665c14692ee7e101415dc5bc634ca6834959473c
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 22484 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037dfd4 <.data>:
    8037dfd4:	27bdffd0 	addiu	sp,sp,-48
    8037dfd8:	afbf001c 	sw	ra,28(sp)
    8037dfdc:	3c058039 	lui	a1,0x8039
    8037dfe0:	8ca5bd80 	lw	a1,-17024(a1)
    8037dfe4:	27a40024 	addiu	a0,sp,36
    8037dfe8:	0c0df2f0 	jal	0x8037cbc0
    8037dfec:	24a50002 	addiu	a1,a1,2
    8037dff0:	3c0e8039 	lui	t6,0x8039
    8037dff4:	8dcebd80 	lw	t6,-17024(t6)
    8037dff8:	3c048039 	lui	a0,0x8039
    8037dffc:	8c84bca0 	lw	a0,-17248(a0)
    8037e000:	8dcf0008 	lw	t7,8(t6)
    8037e004:	00002825 	move	a1,zero
    8037e008:	00003025 	move	a2,zero
    8037e00c:	afaf0010 	sw	t7,16(sp)
    8037e010:	91d80001 	lbu	t8,1(t6)
    8037e014:	27a70024 	addiu	a3,sp,36
    8037e018:	0c0defe1 	jal	0x8037bf84
    8037e01c:	afb80014 	sw	t8,20(sp)
    8037e020:	afa2002c 	sw	v0,44(sp)
    8037e024:	0c0df31d 	jal	0x8037cc74
    8037e028:	8fa4002c 	lw	a0,44(sp)
    8037e02c:	3c198039 	lui	t9,0x8039
    8037e030:	8f39bd80 	lw	t9,-17024(t9)
    8037e034:	3c018039 	lui	at,0x8039
    8037e038:	2728000c 	addiu	t0,t9,12
    8037e03c:	ac28bd80 	sw	t0,-17024(at)
    8037e040:	10000001 	b	0x8037e048
    8037e044:	00000000 	nop
    8037e048:	8fbf001c 	lw	ra,28(sp)
    8037e04c:	27bd0030 	addiu	sp,sp,48
    8037e050:	03e00008 	jr	ra
    8037e054:	00000000 	nop
