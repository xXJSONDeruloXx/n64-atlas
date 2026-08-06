# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8a52fe186a318082d3f9fa1b40a9c4fce3b720d5f2ff742f7e58dd2fc29bfcd
# target_byte_sha256: 46d8c9e0640230dd85c2bcf132ef3b1b5c743e403a3df43cffe76cd29b153225
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 20580 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700060b4 <.data>:
    700060b4:	27bdffe8 	addiu	sp,sp,-24
    700060b8:	afbf0014 	sw	ra,20(sp)
    700060bc:	0c012d78 	jal	0x7004b5e0
    700060c0:	afa40018 	sw	a0,24(sp)
    700060c4:	10400005 	beqz	v0,0x700060dc
    700060c8:	00000000 	nop
    700060cc:	0c012d78 	jal	0x7004b5e0
    700060d0:	00000000 	nop
    700060d4:	1440fffd 	bnez	v0,0x700060cc
    700060d8:	00000000 	nop
    700060dc:	0c012d40 	jal	0x7004b500
    700060e0:	24040125 	li	a0,293
    700060e4:	8fbf0014 	lw	ra,20(sp)
    700060e8:	27bd0018 	addiu	sp,sp,24
    700060ec:	03e00008 	jr	ra
    700060f0:	00000000 	nop
