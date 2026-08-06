# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f68290d7a0091c270311ceb1b395d1b8760e3cf1a3417e056060bd416d7eeabb
# target_byte_sha256: ebcd2f09199f9fe225aeee0b0ce6c9ed1a30cc2f652af8ce7d1e5790052fbc72
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 397680 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7170 <.data>:
    802a7170:	27bdffe8 	addiu	sp,sp,-24
    802a7174:	afbf0014 	sw	ra,20(sp)
    802a7178:	3c048033 	lui	a0,0x8033
    802a717c:	0c0a8f8c 	jal	0x802a3e30
    802a7180:	248400ac 	addiu	a0,a0,172
    802a7184:	10000001 	b	0x802a718c
    802a7188:	00000000 	nop
    802a718c:	8fbf0014 	lw	ra,20(sp)
    802a7190:	27bd0018 	addiu	sp,sp,24
    802a7194:	03e00008 	jr	ra
    802a7198:	00000000 	nop
