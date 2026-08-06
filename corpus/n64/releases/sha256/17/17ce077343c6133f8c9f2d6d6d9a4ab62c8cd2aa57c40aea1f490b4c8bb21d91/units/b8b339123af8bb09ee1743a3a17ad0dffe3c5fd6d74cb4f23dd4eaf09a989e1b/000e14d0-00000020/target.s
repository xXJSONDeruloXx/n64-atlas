# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c030229733f7375bb280c29a592b12d9684453be3e277bb5202d6fb9bdae482
# target_byte_sha256: b5ec893cd5c1e37c723f982142b67fc24befcf35b6e48b596abbcca4c4d44560
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 922832 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803274d0 <.data>:
    803274d0:	40086000 	mfc0	t0,$12
    803274d4:	2401fffe 	li	at,-2
    803274d8:	01014824 	and	t1,t0,at
    803274dc:	40896000 	mtc0	t1,$12
    803274e0:	31020001 	andi	v0,t0,0x1
    803274e4:	00000000 	nop
    803274e8:	03e00008 	jr	ra
    803274ec:	00000000 	nop
