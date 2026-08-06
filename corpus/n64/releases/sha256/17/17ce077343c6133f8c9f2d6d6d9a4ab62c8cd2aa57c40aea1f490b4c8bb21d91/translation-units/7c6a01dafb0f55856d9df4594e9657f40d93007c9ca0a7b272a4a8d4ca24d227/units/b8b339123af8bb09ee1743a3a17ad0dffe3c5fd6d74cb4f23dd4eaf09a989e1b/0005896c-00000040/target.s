# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c7421fabb40c174b4804169c52daeb80ef919c54948ef75cd542a4dbfdfd686
# target_byte_sha256: 8eb1fdb8c82497b77e5d8841b1bdaabb511acead025d527fcf321dc8536f4d6a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 362860 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e96c <.data>:
    8029e96c:	00052c00 	sll	a1,a1,0x10
    8029e970:	00063400 	sll	a2,a2,0x10
    8029e974:	00073c00 	sll	a3,a3,0x10
    8029e978:	00073c03 	sra	a3,a3,0x10
    8029e97c:	00063403 	sra	a2,a2,0x10
    8029e980:	00052c03 	sra	a1,a1,0x10
    8029e984:	ac8500d0 	sw	a1,208(a0)
    8029e988:	ac8600d4 	sw	a2,212(a0)
    8029e98c:	ac8700d8 	sw	a3,216(a0)
    8029e990:	ac8500c4 	sw	a1,196(a0)
    8029e994:	ac8600c8 	sw	a2,200(a0)
    8029e998:	ac8700cc 	sw	a3,204(a0)
    8029e99c:	03e00008 	jr	ra
    8029e9a0:	00000000 	nop
    8029e9a4:	03e00008 	jr	ra
    8029e9a8:	00000000 	nop
