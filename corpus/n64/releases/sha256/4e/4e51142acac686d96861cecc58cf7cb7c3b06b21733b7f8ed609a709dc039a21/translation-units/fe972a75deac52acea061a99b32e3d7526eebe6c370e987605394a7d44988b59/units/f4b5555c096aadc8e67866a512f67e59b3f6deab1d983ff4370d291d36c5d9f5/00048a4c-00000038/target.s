# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed7988fbbe2de8c326c5a291a620a0497adeb2f1738a2a6579cc9794d3fc8220
# target_byte_sha256: 980516a8363943dfe8fcef58d197d56c98bac5c399ef5edefb6394263aeccde8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 297548 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048a4c <.data>:
    7f048a4c:	8c8200f4 	lw	v0,244(a0)
    7f048a50:	3c0e800a 	lui	t6,0x800a
    7f048a54:	58400009 	blezl	v0,0x7f048a7c
    7f048a58:	00001025 	move	v0,zero
    7f048a5c:	8dce9fc8 	lw	t6,-24632(t6)
    7f048a60:	01c27823 	subu	t7,t6,v0
    7f048a64:	29e10258 	slti	at,t7,600
    7f048a68:	50200004 	beqzl	at,0x7f048a7c
    7f048a6c:	00001025 	move	v0,zero
    7f048a70:	03e00008 	jr	ra
    7f048a74:	24020001 	li	v0,1
    7f048a78:	00001025 	move	v0,zero
    7f048a7c:	03e00008 	jr	ra
    7f048a80:	00000000 	nop
