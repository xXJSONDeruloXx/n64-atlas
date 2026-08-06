# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6eaaa62d2cfacb6ceda13931ef7e96d0df3464ffdeb57f99128b5bc9396be8ec
# target_byte_sha256: 13955b4f6325a417f1db8ae42738db5522b516286a82d7291eec76d88c049751
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1084624 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108cd0 <.data>:
    7f108cd0:	27bdffe8 	addiu	sp,sp,-24
    7f108cd4:	24010006 	li	at,6
    7f108cd8:	afbf0014 	sw	ra,20(sp)
    7f108cdc:	afa5001c 	sw	a1,28(sp)
    7f108ce0:	14810007 	bne	a0,at,0x7f108d00
    7f108ce4:	afa60020 	sw	a2,32(sp)
    7f108ce8:	0fc3ccef 	jal	0x7f0f33bc
    7f108cec:	00000000 	nop
    7f108cf0:	0fc42263 	jal	0x7f10898c
    7f108cf4:	00000000 	nop
    7f108cf8:	0fc3cd87 	jal	0x7f0f361c
    7f108cfc:	00000000 	nop
    7f108d00:	8fbf0014 	lw	ra,20(sp)
    7f108d04:	27bd0018 	addiu	sp,sp,24
    7f108d08:	00001025 	move	v0,zero
    7f108d0c:	03e00008 	jr	ra
    7f108d10:	00000000 	nop
