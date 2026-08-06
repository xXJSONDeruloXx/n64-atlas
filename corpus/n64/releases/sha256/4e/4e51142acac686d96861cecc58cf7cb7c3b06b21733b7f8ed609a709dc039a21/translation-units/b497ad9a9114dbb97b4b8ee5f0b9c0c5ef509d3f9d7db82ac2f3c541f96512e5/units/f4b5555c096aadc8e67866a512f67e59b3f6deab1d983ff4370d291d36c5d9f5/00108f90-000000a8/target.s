# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c1fff68f58bd878db362452cc8880c9cd848e5ddde4f487c6a849c182bf84cb
# target_byte_sha256: ae2c102339fe00b5fa0f735b0749fb29fb7d237eba5ab3be500235413ef0ca67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1085328 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108f90 <.data>:
    7f108f90:	27bdff08 	addiu	sp,sp,-248
    7f108f94:	afbf001c 	sw	ra,28(sp)
    7f108f98:	0fc42228 	jal	0x7f1088a0
    7f108f9c:	00000000 	nop
    7f108fa0:	27a40030 	addiu	a0,sp,48
    7f108fa4:	0c004dad 	jal	0x700136b4
    7f108fa8:	00402825 	move	a1,v0
    7f108fac:	93ae0030 	lbu	t6,48(sp)
    7f108fb0:	27a20030 	addiu	v0,sp,48
    7f108fb4:	2404000a 	li	a0,10
    7f108fb8:	11c0000a 	beqz	t6,0x7f108fe4
    7f108fbc:	00000000 	nop
    7f108fc0:	90430000 	lbu	v1,0(v0)
    7f108fc4:	54830004 	bnel	a0,v1,0x7f108fd8
    7f108fc8:	24420001 	addiu	v0,v0,1
    7f108fcc:	10000002 	b	0x7f108fd8
    7f108fd0:	a0400000 	sb	zero,0(v0)
    7f108fd4:	24420001 	addiu	v0,v0,1
    7f108fd8:	90430000 	lbu	v1,0(v0)
    7f108fdc:	1460fff9 	bnez	v1,0x7f108fc4
    7f108fe0:	00000000 	nop
    7f108fe4:	0fc5b9f1 	jal	0x7f16e7c4
    7f108fe8:	2404576b 	li	a0,22379
    7f108fec:	27a40094 	addiu	a0,sp,148
    7f108ff0:	00402825 	move	a1,v0
    7f108ff4:	0c004dad 	jal	0x700136b4
    7f108ff8:	27a60030 	addiu	a2,sp,48
    7f108ffc:	3c188008 	lui	t8,0x8008
    7f109000:	8f18fb0c 	lw	t8,-1268(t8)
    7f109004:	3c068007 	lui	a2,0x8007
    7f109008:	3c078008 	lui	a3,0x8008
    7f10900c:	8ce7fb10 	lw	a3,-1264(a3)
    7f109010:	8cc61440 	lw	a2,5184(a2)
    7f109014:	24040078 	li	a0,120
    7f109018:	27a50094 	addiu	a1,sp,148
    7f10901c:	0fc55d48 	jal	0x7f157520
    7f109020:	afb80010 	sw	t8,16(sp)
    7f109024:	8fbf001c 	lw	ra,28(sp)
    7f109028:	3c028007 	lui	v0,0x8007
    7f10902c:	8c421440 	lw	v0,5184(v0)
    7f109030:	03e00008 	jr	ra
    7f109034:	27bd00f8 	addiu	sp,sp,248
