# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2946b9892e0171a9af5ebb8ce4d8634e9a7b6ad573cd90552eee007d93de65cc
# target_byte_sha256: c3aef8b8dbd30ca5a59a7553246072594fede6104b1289419e618b68e6523dbb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1594408 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185428 <.data>:
    7f185428:	3c0e800b 	lui	t6,0x800b
    7f18542c:	91cecb98 	lbu	t6,-13416(t6)
    7f185430:	3c028008 	lui	v0,0x8008
    7f185434:	27bdffe8 	addiu	sp,sp,-24
    7f185438:	000e78c0 	sll	t7,t6,0x3
    7f18543c:	01ee7821 	addu	t7,t7,t6
    7f185440:	000f78c0 	sll	t7,t7,0x3
    7f185444:	004f1021 	addu	v0,v0,t7
    7f185448:	8c426fdc 	lw	v0,28636(v0)
    7f18544c:	afbf0014 	sw	ra,20(sp)
    7f185450:	00002825 	move	a1,zero
    7f185454:	10400005 	beqz	v0,0x7f18546c
    7f185458:	00000000 	nop
    7f18545c:	0040f809 	jalr	v0
    7f185460:	00000000 	nop
    7f185464:	10000004 	b	0x7f185478
    7f185468:	8fbf0014 	lw	ra,20(sp)
    7f18546c:	0fc354be 	jal	0x7f0d52f8
    7f185470:	24060008 	li	a2,8
    7f185474:	8fbf0014 	lw	ra,20(sp)
    7f185478:	27bd0018 	addiu	sp,sp,24
    7f18547c:	03e00008 	jr	ra
    7f185480:	00000000 	nop
