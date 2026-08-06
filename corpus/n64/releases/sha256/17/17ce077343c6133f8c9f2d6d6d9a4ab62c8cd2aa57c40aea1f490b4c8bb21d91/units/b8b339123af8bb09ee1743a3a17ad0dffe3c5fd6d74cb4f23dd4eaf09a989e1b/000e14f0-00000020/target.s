# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4ae0ce66475c615880e6c9ecd0f2417ee7d47e3857cc7151bc204df389080c2
# target_byte_sha256: 760fabe684a57096a1f98fb972d27fc9ae0f5b227768fa227ed73c15b4ad1e09
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 922864 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803274f0 <.data>:
    803274f0:	40086000 	mfc0	t0,$12
    803274f4:	01044025 	or	t0,t0,a0
    803274f8:	40886000 	mtc0	t0,$12
    80327504:	03e00008 	jr	ra
    80327508:	00000000 	nop
    8032750c:	00000000 	nop
