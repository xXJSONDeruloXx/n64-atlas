# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:674d44af1b6d6cb6febab46cc1273f8afa784e04e04b0cfd107fa70c04893bc7
# target_byte_sha256: 8b157b74d4c45ba117a086f9a0592d5027ca2e2dd3696f88a37f502fb4016bed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 110528 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01afc0 <.data>:
    7f01afc0:	27bdffc8 	addiu	sp,sp,-56
    7f01afc4:	afb00018 	sw	s0,24(sp)
    7f01afc8:	afbf001c 	sw	ra,28(sp)
    7f01afcc:	3c0eba00 	lui	t6,0xba00
    7f01afd0:	35ce1402 	ori	t6,t6,0x1402
    7f01afd4:	3c0f0030 	lui	t7,0x30
    7f01afd8:	ac8f0004 	sw	t7,4(a0)
    7f01afdc:	ac8e0000 	sw	t6,0(a0)
    7f01afe0:	24900008 	addiu	s0,a0,8
    7f01afe4:	afb00030 	sw	s0,48(sp)
    7f01afe8:	0c002f02 	jal	0x7000bc08
    7f01afec:	26100008 	addiu	s0,s0,8
    7f01aff0:	2458ffff 	addiu	t8,v0,-1
    7f01aff4:	8fa90030 	lw	t1,48(sp)
    7f01aff8:	33190fff 	andi	t9,t8,0xfff
    7f01affc:	3c01ff10 	lui	at,0xff10
    7f01b000:	03214025 	or	t0,t9,at
    7f01b004:	0c002ac7 	jal	0x7000ab1c
    7f01b008:	ad280000 	sw	t0,0(t1)
    7f01b00c:	0c012d20 	jal	0x7004b480
    7f01b010:	00402025 	move	a0,v0
    7f01b014:	8faa0030 	lw	t2,48(sp)
    7f01b018:	02001825 	move	v1,s0
    7f01b01c:	3c0c0001 	lui	t4,0x1
    7f01b020:	ad420004 	sw	v0,4(t2)
    7f01b024:	358c0001 	ori	t4,t4,0x1
    7f01b028:	3c0bf700 	lui	t3,0xf700
    7f01b02c:	ac6b0000 	sw	t3,0(v1)
    7f01b030:	ac6c0004 	sw	t4,4(v1)
    7f01b034:	26100008 	addiu	s0,s0,8
    7f01b038:	afb00028 	sw	s0,40(sp)
    7f01b03c:	0c002f02 	jal	0x7000bc08
    7f01b040:	26100008 	addiu	s0,s0,8
    7f01b044:	0c002f06 	jal	0x7000bc18
    7f01b048:	a7a20022 	sh	v0,34(sp)
    7f01b04c:	87b90022 	lh	t9,34(sp)
    7f01b050:	244dffff 	addiu	t5,v0,-1
    7f01b054:	8fa30028 	lw	v1,40(sp)
    7f01b058:	31ae03ff 	andi	t6,t5,0x3ff
    7f01b05c:	2728ffff 	addiu	t0,t9,-1
    7f01b060:	310903ff 	andi	t1,t0,0x3ff
    7f01b064:	000e7880 	sll	t7,t6,0x2
    7f01b068:	3c01f600 	lui	at,0xf600
    7f01b06c:	01e1c025 	or	t8,t7,at
    7f01b070:	00095380 	sll	t2,t1,0xe
    7f01b074:	030a5825 	or	t3,t8,t2
    7f01b078:	ac6b0000 	sw	t3,0(v1)
    7f01b07c:	ac600004 	sw	zero,4(v1)
    7f01b080:	8fbf001c 	lw	ra,28(sp)
    7f01b084:	02001025 	move	v0,s0
    7f01b088:	8fb00018 	lw	s0,24(sp)
    7f01b08c:	03e00008 	jr	ra
    7f01b090:	27bd0038 	addiu	sp,sp,56
