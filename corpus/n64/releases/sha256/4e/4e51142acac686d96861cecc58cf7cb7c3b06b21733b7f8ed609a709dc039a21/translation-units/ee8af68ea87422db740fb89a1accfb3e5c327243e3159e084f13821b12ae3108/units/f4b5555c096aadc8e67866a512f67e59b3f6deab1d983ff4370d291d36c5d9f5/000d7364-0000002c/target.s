# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a49a29ed2a5027a09c408e28dbba9330c788069d3fe7c7657e305bdf42d5d6a
# target_byte_sha256: 7f5caa326033ed9f32ad75a33b00d89604ac0148f5282edd4574bdaba863c89d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 881508 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d7364 <.data>:
    7f0d7364:	3c02800a 	lui	v0,0x800a
    7f0d7368:	24429fc0 	addiu	v0,v0,-24640
    7f0d736c:	00001825 	move	v1,zero
    7f0d7370:	24040030 	li	a0,48
    7f0d7374:	8c4e0284 	lw	t6,644(v0)
    7f0d7378:	01c37821 	addu	t7,t6,v1
    7f0d737c:	2463000c 	addiu	v1,v1,12
    7f0d7380:	1464fffc 	bne	v1,a0,0x7f0d7374
    7f0d7384:	ade01630 	sw	zero,5680(t7)
    7f0d7388:	03e00008 	jr	ra
    7f0d738c:	00000000 	nop
