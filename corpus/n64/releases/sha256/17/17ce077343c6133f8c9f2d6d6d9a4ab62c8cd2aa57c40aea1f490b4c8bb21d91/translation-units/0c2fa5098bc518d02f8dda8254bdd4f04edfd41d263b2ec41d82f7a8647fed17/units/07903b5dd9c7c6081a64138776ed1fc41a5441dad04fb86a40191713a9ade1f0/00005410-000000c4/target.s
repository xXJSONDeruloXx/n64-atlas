# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d82dedc74cc7a799922042088161c2ac8ec6887eb64aec101dee40f88fe9dd1
# target_byte_sha256: 7e11e84299ea77189c52dca313bd1be13d03b5da09636db50011f0d16da99834
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 21520 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037dc10 <.data>:
    8037dc10:	27bdffc8 	addiu	sp,sp,-56
    8037dc14:	afbf001c 	sw	ra,28(sp)
    8037dc18:	a7a0002a 	sh	zero,42(sp)
    8037dc1c:	3c0e8039 	lui	t6,0x8039
    8037dc20:	8dcebd80 	lw	t6,-17024(t6)
    8037dc24:	91cf0001 	lbu	t7,1(t6)
    8037dc28:	a7af0028 	sh	t7,40(sp)
    8037dc2c:	3c188039 	lui	t8,0x8039
    8037dc30:	8f18bd80 	lw	t8,-17024(t8)
    8037dc34:	afb80024 	sw	t8,36(sp)
    8037dc38:	afa00020 	sw	zero,32(sp)
    8037dc3c:	8fa50024 	lw	a1,36(sp)
    8037dc40:	27a4002c 	addiu	a0,sp,44
    8037dc44:	0c0df2f0 	jal	0x8037cbc0
    8037dc48:	24a50002 	addiu	a1,a1,2
    8037dc4c:	afa20024 	sw	v0,36(sp)
    8037dc50:	87b90028 	lh	t9,40(sp)
    8037dc54:	33280080 	andi	t0,t9,0x80
    8037dc58:	1100000a 	beqz	t0,0x8037dc84
    8037dc5c:	00000000 	nop
    8037dc60:	8fa90024 	lw	t1,36(sp)
    8037dc64:	8d2a0000 	lw	t2,0(t1)
    8037dc68:	afaa0020 	sw	t2,32(sp)
    8037dc6c:	87ab0028 	lh	t3,40(sp)
    8037dc70:	316c000f 	andi	t4,t3,0xf
    8037dc74:	a7ac002a 	sh	t4,42(sp)
    8037dc78:	8fad0024 	lw	t5,36(sp)
    8037dc7c:	25ae0004 	addiu	t6,t5,4
    8037dc80:	afae0024 	sw	t6,36(sp)
    8037dc84:	3c048039 	lui	a0,0x8039
    8037dc88:	27af002c 	addiu	t7,sp,44
    8037dc8c:	afaf0010 	sw	t7,16(sp)
    8037dc90:	8c84bca0 	lw	a0,-17248(a0)
    8037dc94:	00002825 	move	a1,zero
    8037dc98:	87a6002a 	lh	a2,42(sp)
    8037dc9c:	0c0deefb 	jal	0x8037bbec
    8037dca0:	8fa70020 	lw	a3,32(sp)
    8037dca4:	afa20034 	sw	v0,52(sp)
    8037dca8:	0c0df31d 	jal	0x8037cc74
    8037dcac:	8fa40034 	lw	a0,52(sp)
    8037dcb0:	8fb80024 	lw	t8,36(sp)
    8037dcb4:	3c018039 	lui	at,0x8039
    8037dcb8:	ac38bd80 	sw	t8,-17024(at)
    8037dcbc:	10000001 	b	0x8037dcc4
    8037dcc0:	00000000 	nop
    8037dcc4:	8fbf001c 	lw	ra,28(sp)
    8037dcc8:	27bd0038 	addiu	sp,sp,56
    8037dccc:	03e00008 	jr	ra
    8037dcd0:	00000000 	nop
