# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cc9a66385a82f7fc2389f0a86a9f5ac171bebbaf3bd2ed166c3c8c176f8dfa7
# target_byte_sha256: c94f786fc7fe1fae3b19c8d07bb17b493dbe7464d10d095431eaf3c68b866e60
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1091048 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a5e8 <.data>:
    7f10a5e8:	27bdffe8 	addiu	sp,sp,-24
    7f10a5ec:	afa40018 	sw	a0,24(sp)
    7f10a5f0:	afbf0014 	sw	ra,20(sp)
    7f10a5f4:	3c048007 	lui	a0,0x8007
    7f10a5f8:	0fc3f55c 	jal	0x7f0fd570
    7f10a5fc:	24844a34 	addiu	a0,a0,18996
    7f10a600:	10400005 	beqz	v0,0x7f10a618
    7f10a604:	00000000 	nop
    7f10a608:	0fc5b9f1 	jal	0x7f16e7c4
    7f10a60c:	240454f0 	li	a0,21744
    7f10a610:	10000004 	b	0x7f10a624
    7f10a614:	8fbf0014 	lw	ra,20(sp)
    7f10a618:	0fc5b9f1 	jal	0x7f16e7c4
    7f10a61c:	240454a0 	li	a0,21664
    7f10a620:	8fbf0014 	lw	ra,20(sp)
    7f10a624:	27bd0018 	addiu	sp,sp,24
    7f10a628:	03e00008 	jr	ra
    7f10a62c:	00000000 	nop
