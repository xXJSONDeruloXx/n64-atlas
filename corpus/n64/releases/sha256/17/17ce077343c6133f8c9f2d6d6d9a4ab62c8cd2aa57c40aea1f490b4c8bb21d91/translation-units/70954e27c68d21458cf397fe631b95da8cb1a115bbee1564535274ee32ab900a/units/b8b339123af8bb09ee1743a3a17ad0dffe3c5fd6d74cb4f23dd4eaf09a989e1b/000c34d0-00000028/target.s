# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ab030a9ec0025fdeea10ce411f07d790db78efc50487ad1404d1ee5ad338e1c
# target_byte_sha256: 6e27e465979c85a21746cccba068848749ed8d75bd5ff6dc4f08fee8c79b1536
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 799952 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803094d0 <.data>:
    803094d0:	3c0e8036 	lui	t6,0x8036
    803094d4:	8dce1160 	lw	t6,4448(t6)
    803094d8:	8dcf00d4 	lw	t7,212(t6)
    803094dc:	8dd80118 	lw	t8,280(t6)
    803094e0:	01f8c821 	addu	t9,t7,t8
    803094e4:	add900d4 	sw	t9,212(t6)
    803094e8:	03e00008 	jr	ra
    803094ec:	00000000 	nop
    803094f0:	03e00008 	jr	ra
    803094f4:	00000000 	nop
