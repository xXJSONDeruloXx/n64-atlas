# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a77bf80f7bea8e23bab383e0b9c3f18ab9aab7c6c22fb2e589d41b7080a9636
# target_byte_sha256: cc0d8cffebc269a11ee00757a5a3ab09d85630123e74b35cd0244c30e940e0dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1717320 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3448 <.data>:
    7f1a3448:	27bdffe8 	addiu	sp,sp,-24
    7f1a344c:	24010006 	li	at,6
    7f1a3450:	afbf0014 	sw	ra,20(sp)
    7f1a3454:	afa5001c 	sw	a1,28(sp)
    7f1a3458:	14810007 	bne	a0,at,0x7f1a3478
    7f1a345c:	afa60020 	sw	a2,32(sp)
    7f1a3460:	0fc6830c 	jal	0x7f1a0c30
    7f1a3464:	00000000 	nop
    7f1a3468:	50400004 	beqzl	v0,0x7f1a347c
    7f1a346c:	8fbf0014 	lw	ra,20(sp)
    7f1a3470:	0fc67b37 	jal	0x7f19ecdc
    7f1a3474:	24040001 	li	a0,1
    7f1a3478:	8fbf0014 	lw	ra,20(sp)
    7f1a347c:	27bd0018 	addiu	sp,sp,24
    7f1a3480:	00001025 	move	v0,zero
    7f1a3484:	03e00008 	jr	ra
    7f1a3488:	00000000 	nop
