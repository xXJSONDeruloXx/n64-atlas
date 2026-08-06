# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7eef116a81cf2831252c9ae182dc9a2737744d75987a2b6f52af0d4f8884ac10
# target_byte_sha256: f9be6113d4f2a5ab526b3e3a7a9cb4ed6cfaede3b74f43f7a809149b69ec1d62
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 366268 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f6bc <.data>:
    8029f6bc:	3c0e8036 	lui	t6,0x8036
    8029f6c0:	8dce1160 	lw	t6,4448(t6)
    8029f6c4:	85cf0002 	lh	t7,2(t6)
    8029f6c8:	35f80010 	ori	t8,t7,0x10
    8029f6cc:	a5d80002 	sh	t8,2(t6)
    8029f6d0:	03e00008 	jr	ra
    8029f6d4:	00000000 	nop
    8029f6d8:	03e00008 	jr	ra
    8029f6dc:	00000000 	nop
