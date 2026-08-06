# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb6ae8d6e9b7bf7699107d952216e1d741591aad3d6c853431de6e313d04f2ea
# target_byte_sha256: 13955b4f6325a417f1db8ae42738db5522b516286a82d7291eec76d88c049751
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1084744 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108d48 <.data>:
    7f108d48:	27bdffe8 	addiu	sp,sp,-24
    7f108d4c:	24010006 	li	at,6
    7f108d50:	afbf0014 	sw	ra,20(sp)
    7f108d54:	afa5001c 	sw	a1,28(sp)
    7f108d58:	14810007 	bne	a0,at,0x7f108d78
    7f108d5c:	afa60020 	sw	a2,32(sp)
    7f108d60:	0fc3ccef 	jal	0x7f0f33bc
    7f108d64:	00000000 	nop
    7f108d68:	0fc42263 	jal	0x7f10898c
    7f108d6c:	00000000 	nop
    7f108d70:	0fc3cd87 	jal	0x7f0f361c
    7f108d74:	00000000 	nop
    7f108d78:	8fbf0014 	lw	ra,20(sp)
    7f108d7c:	27bd0018 	addiu	sp,sp,24
    7f108d80:	00001025 	move	v0,zero
    7f108d84:	03e00008 	jr	ra
    7f108d88:	00000000 	nop
