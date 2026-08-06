# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2a00d1c5fff24e262b7d93d15f12bb87a616001db9ad16e4625b9fbb656b69a
# target_byte_sha256: ea5a6b37c428f6e9fa847c4e0a89d2b710f5fa99816dda514aaabb0081f0ceb1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731236 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6aa4 <.data>:
    7f1a6aa4:	27bdffe8 	addiu	sp,sp,-24
    7f1a6aa8:	24010064 	li	at,100
    7f1a6aac:	afbf0014 	sw	ra,20(sp)
    7f1a6ab0:	afa5001c 	sw	a1,28(sp)
    7f1a6ab4:	10810006 	beq	a0,at,0x7f1a6ad0
    7f1a6ab8:	afa60020 	sw	a2,32(sp)
    7f1a6abc:	24010065 	li	at,101
    7f1a6ac0:	50810006 	beql	a0,at,0x7f1a6adc
    7f1a6ac4:	8fbf0014 	lw	ra,20(sp)
    7f1a6ac8:	10000004 	b	0x7f1a6adc
    7f1a6acc:	8fbf0014 	lw	ra,20(sp)
    7f1a6ad0:	0fc68866 	jal	0x7f1a2198
    7f1a6ad4:	00000000 	nop
    7f1a6ad8:	8fbf0014 	lw	ra,20(sp)
    7f1a6adc:	27bd0018 	addiu	sp,sp,24
    7f1a6ae0:	00001025 	move	v0,zero
    7f1a6ae4:	03e00008 	jr	ra
    7f1a6ae8:	00000000 	nop
