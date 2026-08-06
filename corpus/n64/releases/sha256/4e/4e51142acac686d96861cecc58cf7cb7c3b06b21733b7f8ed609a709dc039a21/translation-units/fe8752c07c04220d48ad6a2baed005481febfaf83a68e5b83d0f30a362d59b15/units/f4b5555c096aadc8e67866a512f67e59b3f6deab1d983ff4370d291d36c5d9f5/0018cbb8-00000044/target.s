# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c06bc2c6feac51b36573f2fdede2cd06c33f68bb4ddf62fa04f57e1b38736a58
# target_byte_sha256: 6b69560582eaaefb97a23bf964bf717ed9a02942fe62257a0e9d987257bd3598
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1625016 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18cbb8 <.data>:
    7f18cbb8:	3c02800b 	lui	v0,0x800b
    7f18cbbc:	9442cb9e 	lhu	v0,-13410(v0)
    7f18cbc0:	00001825 	move	v1,zero
    7f18cbc4:	304e0010 	andi	t6,v0,0x10
    7f18cbc8:	11c0000a 	beqz	t6,0x7f18cbf4
    7f18cbcc:	00000000 	nop
    7f18cbd0:	24630001 	addiu	v1,v1,1
    7f18cbd4:	28610007 	slti	at,v1,7
    7f18cbd8:	10200006 	beqz	at,0x7f18cbf4
    7f18cbdc:	246f0004 	addiu	t7,v1,4
    7f18cbe0:	24180001 	li	t8,1
    7f18cbe4:	01f8c804 	sllv	t9,t8,t7
    7f18cbe8:	00594024 	and	t0,v0,t9
    7f18cbec:	5500fff9 	bnezl	t0,0x7f18cbd4
    7f18cbf0:	24630001 	addiu	v1,v1,1
    7f18cbf4:	03e00008 	jr	ra
    7f18cbf8:	00601025 	move	v0,v1
