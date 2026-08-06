# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63b270d45cb9851364c076035f99b790dc1ec65814681d10ee7eec769883685c
# target_byte_sha256: f9be6113d4f2a5ab526b3e3a7a9cb4ed6cfaede3b74f43f7a809149b69ec1d62
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
