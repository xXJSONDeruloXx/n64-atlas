# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7badfa1f6440e247287ae758369e2b5f6ff97df2be0f205191b0e57e5fedd410
# target_byte_sha256: 5d6e4e4345037dcbe04c34684dca00ea3aa8d4ad2083c8ee13b2f434f28fcb84
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 695596 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9d2c <.data>:
    7f0a9d2c:	27bdffc8 	addiu	sp,sp,-56
    7f0a9d30:	afa60040 	sw	a2,64(sp)
    7f0a9d34:	00a03025 	move	a2,a1
    7f0a9d38:	afa5003c 	sw	a1,60(sp)
    7f0a9d3c:	afbf0024 	sw	ra,36(sp)
    7f0a9d40:	afa40038 	sw	a0,56(sp)
    7f0a9d44:	3c057f1b 	lui	a1,0x7f1b
    7f0a9d48:	afa70044 	sw	a3,68(sp)
    7f0a9d4c:	24a5c188 	addiu	a1,a1,-15992
    7f0a9d50:	0c004dad 	jal	0x700136b4
    7f0a9d54:	27a4002c 	addiu	a0,sp,44
    7f0a9d58:	8fae0048 	lw	t6,72(sp)
    7f0a9d5c:	8faf004c 	lw	t7,76(sp)
    7f0a9d60:	8fb80050 	lw	t8,80(sp)
    7f0a9d64:	8fa40038 	lw	a0,56(sp)
    7f0a9d68:	27a5002c 	addiu	a1,sp,44
    7f0a9d6c:	8fa60040 	lw	a2,64(sp)
    7f0a9d70:	8fa70044 	lw	a3,68(sp)
    7f0a9d74:	afae0010 	sw	t6,16(sp)
    7f0a9d78:	afaf0014 	sw	t7,20(sp)
    7f0a9d7c:	0fc2a6da 	jal	0x7f0a9b68
    7f0a9d80:	afb80018 	sw	t8,24(sp)
    7f0a9d84:	8fbf0024 	lw	ra,36(sp)
    7f0a9d88:	27bd0038 	addiu	sp,sp,56
    7f0a9d8c:	03e00008 	jr	ra
    7f0a9d90:	00000000 	nop
