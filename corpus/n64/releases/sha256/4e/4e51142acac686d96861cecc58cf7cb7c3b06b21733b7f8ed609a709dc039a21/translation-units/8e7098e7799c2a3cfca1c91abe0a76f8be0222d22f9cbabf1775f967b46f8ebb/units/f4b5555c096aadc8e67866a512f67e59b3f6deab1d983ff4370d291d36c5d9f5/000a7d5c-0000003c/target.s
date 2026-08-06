# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5173e92fc26d9dfb212c91faf1afb7506b1d315c7583a7844ee056166a2d51f2
# target_byte_sha256: 998c5d60a35f7c28ff882fa3a95c9601cb25a3338c6bc06f7af86bbea752d565
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 687452 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a7d5c <.data>:
    7f0a7d5c:	3c03800a 	lui	v1,0x800a
    7f0a7d60:	3c02800a 	lui	v0,0x800a
    7f0a7d64:	2442d0f0 	addiu	v0,v0,-12048
    7f0a7d68:	2463d0e0 	addiu	v1,v1,-12064
    7f0a7d6c:	8c6e0000 	lw	t6,0(v1)
    7f0a7d70:	55c00004 	bnezl	t6,0x7f0a7d84
    7f0a7d74:	24630004 	addiu	v1,v1,4
    7f0a7d78:	03e00008 	jr	ra
    7f0a7d7c:	00601025 	move	v0,v1
    7f0a7d80:	24630004 	addiu	v1,v1,4
    7f0a7d84:	5462fffa 	bnel	v1,v0,0x7f0a7d70
    7f0a7d88:	8c6e0000 	lw	t6,0(v1)
    7f0a7d8c:	00001025 	move	v0,zero
    7f0a7d90:	03e00008 	jr	ra
    7f0a7d94:	00000000 	nop
