# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd7b66deed456fb1dbd6f0e20f18940d7001bb7d91f5905fa2d966418f2de865
# target_byte_sha256: 6e9295c3ddcd27c7ebbf47ab33e17702ec8a84a29127fcb74c3bd05c95831ccc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729812 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6514 <.data>:
    7f1a6514:	27bdffe8 	addiu	sp,sp,-24
    7f1a6518:	24010006 	li	at,6
    7f1a651c:	afbf0014 	sw	ra,20(sp)
    7f1a6520:	afa5001c 	sw	a1,28(sp)
    7f1a6524:	14810003 	bne	a0,at,0x7f1a6534
    7f1a6528:	afa60020 	sw	a2,32(sp)
    7f1a652c:	0fc686fb 	jal	0x7f1a1bec
    7f1a6530:	00000000 	nop
    7f1a6534:	8fbf0014 	lw	ra,20(sp)
    7f1a6538:	27bd0018 	addiu	sp,sp,24
    7f1a653c:	00001025 	move	v0,zero
    7f1a6540:	03e00008 	jr	ra
    7f1a6544:	00000000 	nop
