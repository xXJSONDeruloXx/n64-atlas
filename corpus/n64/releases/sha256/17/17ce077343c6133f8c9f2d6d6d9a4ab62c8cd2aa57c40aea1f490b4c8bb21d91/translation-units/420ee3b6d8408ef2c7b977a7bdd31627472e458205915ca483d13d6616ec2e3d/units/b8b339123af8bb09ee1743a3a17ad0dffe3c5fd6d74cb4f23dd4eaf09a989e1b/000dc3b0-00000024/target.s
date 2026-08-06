# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46a73282505b38803eeb602fb6965e9ae07c7a27ffc58a9b4464d6ccd537c4ec
# target_byte_sha256: 2953d372d6786bd9ec59ee778a98a4df745d6e0bc2bb63b636b9884d05ab7e96
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 902064 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803223b0 <.data>:
    803223b0:	afa40000 	sw	a0,0(sp)
    803223b4:	8fae0000 	lw	t6,0(sp)
    803223b8:	afa50004 	sw	a1,4(sp)
    803223bc:	3c018036 	lui	at,0x8036
    803223c0:	8faf0004 	lw	t7,4(sp)
    803223c4:	ac2e7110 	sw	t6,28944(at)
    803223c8:	3c018036 	lui	at,0x8036
    803223cc:	03e00008 	jr	ra
    803223d0:	ac2f7114 	sw	t7,28948(at)
