# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0cb35264610b6e44c409f70119b268ce12bf1d31fc5ac54be5c4d355a9864ff
# target_byte_sha256: 56b72a6cf0fc8ae0ca3bf3de3d1e84dd0a5e02cd6677776789ef9862772517ae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1089824 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a120 <.data>:
    7f10a120:	27bdffe8 	addiu	sp,sp,-24
    7f10a124:	24010006 	li	at,6
    7f10a128:	afbf0014 	sw	ra,20(sp)
    7f10a12c:	afa5001c 	sw	a1,28(sp)
    7f10a130:	14810006 	bne	a0,at,0x7f10a14c
    7f10a134:	afa60020 	sw	a2,32(sp)
    7f10a138:	0fc3cdb7 	jal	0x7f0f36dc
    7f10a13c:	00000000 	nop
    7f10a140:	3c048007 	lui	a0,0x8007
    7f10a144:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10a148:	248446a0 	addiu	a0,a0,18080
    7f10a14c:	8fbf0014 	lw	ra,20(sp)
    7f10a150:	27bd0018 	addiu	sp,sp,24
    7f10a154:	00001025 	move	v0,zero
    7f10a158:	03e00008 	jr	ra
    7f10a15c:	00000000 	nop
