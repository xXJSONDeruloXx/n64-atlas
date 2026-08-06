# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0788b28c5e5dfa6796b7b4386e52263885375d226dad5e7575ecf3635d2c9ce
# target_byte_sha256: faf104060e54248fcf4b02a24dd4f901ae65f53be27b8eaeeda896a2b64cc2a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 735624 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b3988 <.data>:
    7f0b3988:	27bdffe8 	addiu	sp,sp,-24
    7f0b398c:	afbf0014 	sw	ra,20(sp)
    7f0b3990:	8c8e0000 	lw	t6,0(a0)
    7f0b3994:	24050001 	li	a1,1
    7f0b3998:	00003025 	move	a2,zero
    7f0b399c:	2dc10daf 	sltiu	at,t6,3503
    7f0b39a0:	50200004 	beqzl	at,0x7f0b39b4
    7f0b39a4:	8fbf0014 	lw	ra,20(sp)
    7f0b39a8:	0fc5cd0d 	jal	0x7f173434
    7f0b39ac:	00003825 	move	a3,zero
    7f0b39b0:	8fbf0014 	lw	ra,20(sp)
    7f0b39b4:	27bd0018 	addiu	sp,sp,24
    7f0b39b8:	03e00008 	jr	ra
    7f0b39bc:	00000000 	nop
