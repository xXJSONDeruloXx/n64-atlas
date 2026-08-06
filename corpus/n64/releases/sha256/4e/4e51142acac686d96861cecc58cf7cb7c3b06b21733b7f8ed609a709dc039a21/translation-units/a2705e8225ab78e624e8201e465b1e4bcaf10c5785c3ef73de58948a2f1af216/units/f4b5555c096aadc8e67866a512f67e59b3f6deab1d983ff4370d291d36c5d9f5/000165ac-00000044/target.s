# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f41d0e9241a32d1dab8b327099447b88905c88f865f689476bb3d580282b5c5a
# target_byte_sha256: f4ad92c1179bd45a7775cbab8e36e4775f695227223529b77d24d680b678c282
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 91564 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0165ac <.data>:
    7f0165ac:	3c028006 	lui	v0,0x8006
    7f0165b0:	8c4224c4 	lw	v0,9412(v0)
    7f0165b4:	27bdffe8 	addiu	sp,sp,-24
    7f0165b8:	afbf0014 	sw	ra,20(sp)
    7f0165bc:	28410003 	slti	at,v0,3
    7f0165c0:	14200006 	bnez	at,0x7f0165dc
    7f0165c4:	28410006 	slti	at,v0,6
    7f0165c8:	50200005 	beqzl	at,0x7f0165e0
    7f0165cc:	8fbf0014 	lw	ra,20(sp)
    7f0165d0:	0fc06bf0 	jal	0x7f01afc0
    7f0165d4:	00000000 	nop
    7f0165d8:	00402025 	move	a0,v0
    7f0165dc:	8fbf0014 	lw	ra,20(sp)
    7f0165e0:	27bd0018 	addiu	sp,sp,24
    7f0165e4:	00801025 	move	v0,a0
    7f0165e8:	03e00008 	jr	ra
    7f0165ec:	00000000 	nop
