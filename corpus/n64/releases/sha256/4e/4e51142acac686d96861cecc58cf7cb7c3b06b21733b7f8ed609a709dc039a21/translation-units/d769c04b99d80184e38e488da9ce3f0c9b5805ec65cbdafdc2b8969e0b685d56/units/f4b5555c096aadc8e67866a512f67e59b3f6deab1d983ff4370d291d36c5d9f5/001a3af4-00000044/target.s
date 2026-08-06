# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb3a1b778fc4e528c07f34b75820e2b7a27e469bafe8487179c63b3d05877a9c
# target_byte_sha256: e8ea7a899fe4980b7ed6455c19f676ad6b6f62cc4d0cab902d5214c45c658b4a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719028 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3af4 <.data>:
    7f1a3af4:	27bdffe8 	addiu	sp,sp,-24
    7f1a3af8:	24010065 	li	at,101
    7f1a3afc:	afbf0014 	sw	ra,20(sp)
    7f1a3b00:	afa5001c 	sw	a1,28(sp)
    7f1a3b04:	14810007 	bne	a0,at,0x7f1a3b24
    7f1a3b08:	afa60020 	sw	a2,32(sp)
    7f1a3b0c:	0fc6830c 	jal	0x7f1a0c30
    7f1a3b10:	00000000 	nop
    7f1a3b14:	54400004 	bnezl	v0,0x7f1a3b28
    7f1a3b18:	8fbf0014 	lw	ra,20(sp)
    7f1a3b1c:	0fc67b37 	jal	0x7f19ecdc
    7f1a3b20:	24040001 	li	a0,1
    7f1a3b24:	8fbf0014 	lw	ra,20(sp)
    7f1a3b28:	27bd0018 	addiu	sp,sp,24
    7f1a3b2c:	00001025 	move	v0,zero
    7f1a3b30:	03e00008 	jr	ra
    7f1a3b34:	00000000 	nop
