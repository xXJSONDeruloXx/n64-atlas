# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:146761a834a7e794f37c26d944a0679d32c8b368e8a686dfc28f12192d5426a5
# target_byte_sha256: 2bbaef47897027533331f92d791c9eb2a471780b9a3d6dd0fe0f5ff3b54f1ad2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 417276 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065dfc <.data>:
    7f065dfc:	27bdffe0 	addiu	sp,sp,-32
    7f065e00:	8fae0030 	lw	t6,48(sp)
    7f065e04:	8faf0034 	lw	t7,52(sp)
    7f065e08:	afbf001c 	sw	ra,28(sp)
    7f065e0c:	afa40020 	sw	a0,32(sp)
    7f065e10:	afa50024 	sw	a1,36(sp)
    7f065e14:	afa60028 	sw	a2,40(sp)
    7f065e18:	afa7002c 	sw	a3,44(sp)
    7f065e1c:	afae0010 	sw	t6,16(sp)
    7f065e20:	0fc19747 	jal	0x7f065d1c
    7f065e24:	afaf0014 	sw	t7,20(sp)
    7f065e28:	8fa7002c 	lw	a3,44(sp)
    7f065e2c:	2401ffff 	li	at,-1
    7f065e30:	8fa40020 	lw	a0,32(sp)
    7f065e34:	84f80000 	lh	t8,0(a3)
    7f065e38:	8fa50024 	lw	a1,36(sp)
    7f065e3c:	5701000a 	bnel	t8,at,0x7f065e68
    7f065e40:	8fbf001c 	lw	ra,28(sp)
    7f065e44:	0fc197a6 	jal	0x7f065e98
    7f065e48:	8fa60028 	lw	a2,40(sp)
    7f065e4c:	8fa50030 	lw	a1,48(sp)
    7f065e50:	8fa4002c 	lw	a0,44(sp)
    7f065e54:	50a00004 	beqzl	a1,0x7f065e68
    7f065e58:	8fbf001c 	lw	ra,28(sp)
    7f065e5c:	0fc195f6 	jal	0x7f0657d8
    7f065e60:	8fa60034 	lw	a2,52(sp)
    7f065e64:	8fbf001c 	lw	ra,28(sp)
    7f065e68:	27bd0020 	addiu	sp,sp,32
    7f065e6c:	03e00008 	jr	ra
    7f065e70:	00000000 	nop
