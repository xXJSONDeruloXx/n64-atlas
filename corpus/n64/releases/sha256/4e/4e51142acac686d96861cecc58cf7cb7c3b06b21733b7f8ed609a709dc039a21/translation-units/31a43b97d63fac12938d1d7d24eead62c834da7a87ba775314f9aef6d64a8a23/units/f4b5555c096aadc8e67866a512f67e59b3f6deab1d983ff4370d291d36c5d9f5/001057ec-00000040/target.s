# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7cf1db70ca1b87085017b6dfc40189a0f5295e32469023d6093d105e4272e99c
# target_byte_sha256: 9334f47155fe08fef6a93a0caea3bdbe96312bf4fa57ae432243a5dd0c678433
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1071084 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1057ec <.data>:
    7f1057ec:	27bdffe8 	addiu	sp,sp,-24
    7f1057f0:	24010006 	li	at,6
    7f1057f4:	afbf0014 	sw	ra,20(sp)
    7f1057f8:	afa5001c 	sw	a1,28(sp)
    7f1057fc:	14810006 	bne	a0,at,0x7f105818
    7f105800:	afa60020 	sw	a2,32(sp)
    7f105804:	3c04800a 	lui	a0,0x800a
    7f105808:	248422c0 	addiu	a0,a0,8896
    7f10580c:	24050002 	li	a1,2
    7f105810:	0fc42539 	jal	0x7f1094e4
    7f105814:	00003025 	move	a2,zero
    7f105818:	8fbf0014 	lw	ra,20(sp)
    7f10581c:	27bd0018 	addiu	sp,sp,24
    7f105820:	00001025 	move	v0,zero
    7f105824:	03e00008 	jr	ra
    7f105828:	00000000 	nop
