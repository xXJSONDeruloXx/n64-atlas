# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62f8e551e7ac690da04d7d855630bcc468754e83337e04ca0f11006af66851c5
# target_byte_sha256: a54c30f73a61cb7d0312c25548c03cc8393680a9763f913a3e3cfccc6e4f12be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720880 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a4230 <.data>:
    7f1a4230:	27bdffe8 	addiu	sp,sp,-24
    7f1a4234:	afbf0014 	sw	ra,20(sp)
    7f1a4238:	0fc675f3 	jal	0x7f19d7cc
    7f1a423c:	afa40018 	sw	a0,24(sp)
    7f1a4240:	904e0008 	lbu	t6,8(v0)
    7f1a4244:	00401825 	move	v1,v0
    7f1a4248:	3c048007 	lui	a0,0x8007
    7f1a424c:	19c00007 	blez	t6,0x7f1a426c
    7f1a4250:	3c057f1c 	lui	a1,0x7f1c
    7f1a4254:	8c841444 	lw	a0,5188(a0)
    7f1a4258:	24a59828 	addiu	a1,a1,-26584
    7f1a425c:	0c004dad 	jal	0x700136b4
    7f1a4260:	90660008 	lbu	a2,8(v1)
    7f1a4264:	1000000e 	b	0x7f1a42a0
    7f1a4268:	00000000 	nop
    7f1a426c:	904f0004 	lbu	t7,4(v0)
    7f1a4270:	240100ff 	li	at,255
    7f1a4274:	3c048007 	lui	a0,0x8007
    7f1a4278:	11e10007 	beq	t7,at,0x7f1a4298
    7f1a427c:	3c057f1c 	lui	a1,0x7f1c
    7f1a4280:	8c841444 	lw	a0,5188(a0)
    7f1a4284:	24a59830 	addiu	a1,a1,-26576
    7f1a4288:	0c004dad 	jal	0x700136b4
    7f1a428c:	90660004 	lbu	a2,4(v1)
    7f1a4290:	10000003 	b	0x7f1a42a0
    7f1a4294:	00000000 	nop
    7f1a4298:	10000003 	b	0x7f1a42a8
    7f1a429c:	00001025 	move	v0,zero
    7f1a42a0:	3c028007 	lui	v0,0x8007
    7f1a42a4:	8c421444 	lw	v0,5188(v0)
    7f1a42a8:	8fbf0014 	lw	ra,20(sp)
    7f1a42ac:	27bd0018 	addiu	sp,sp,24
    7f1a42b0:	03e00008 	jr	ra
    7f1a42b4:	00000000 	nop
