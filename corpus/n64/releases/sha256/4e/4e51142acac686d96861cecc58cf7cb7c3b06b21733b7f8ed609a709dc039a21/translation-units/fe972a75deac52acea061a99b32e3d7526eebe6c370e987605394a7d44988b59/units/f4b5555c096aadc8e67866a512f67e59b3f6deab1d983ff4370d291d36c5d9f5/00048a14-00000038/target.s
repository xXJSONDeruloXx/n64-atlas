# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04e7892f5d73ec569f56087a1d8802df1c068d79fef57d7566e933fb23124857
# target_byte_sha256: 94b141a4829f53a7200f927ab97cd2a93c746fa049a6098a2274df07874016bd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 297492 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048a14 <.data>:
    7f048a14:	8c8200e0 	lw	v0,224(a0)
    7f048a18:	3c0e800a 	lui	t6,0x800a
    7f048a1c:	58400009 	blezl	v0,0x7f048a44
    7f048a20:	00001025 	move	v0,zero
    7f048a24:	8dce9fc8 	lw	t6,-24632(t6)
    7f048a28:	01c27823 	subu	t7,t6,v0
    7f048a2c:	29e10258 	slti	at,t7,600
    7f048a30:	50200004 	beqzl	at,0x7f048a44
    7f048a34:	00001025 	move	v0,zero
    7f048a38:	03e00008 	jr	ra
    7f048a3c:	24020001 	li	v0,1
    7f048a40:	00001025 	move	v0,zero
    7f048a44:	03e00008 	jr	ra
    7f048a48:	00000000 	nop
