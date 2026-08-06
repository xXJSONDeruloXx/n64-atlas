# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d55b65f748c90d8293b1ae1613fc94f6b76a165bcbb5a280d19b9906ec8a6425
# target_byte_sha256: 66eba21ede9055ce3c1139d1c3539d57de2fafa76922932ae773d4200b748dc0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 366080 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f600 <.data>:
    8029f600:	848e0002 	lh	t6,2(a0)
    8029f604:	35cf0001 	ori	t7,t6,0x1
    8029f608:	a48f0002 	sh	t7,2(a0)
    8029f60c:	ac80009c 	sw	zero,156(a0)
    8029f610:	03e00008 	jr	ra
    8029f614:	00000000 	nop
    8029f618:	03e00008 	jr	ra
    8029f61c:	00000000 	nop
